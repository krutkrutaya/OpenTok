package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntities;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import rvo.Aj0S90S1300000_28_I1;

/* renamed from: X.12Om, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1488612Om {
    public static void LIZ(031h r7, SourceFromEntities sourceFromEntities) {
        String str = sourceFromEntities.wording;
        if (str == null) {
            str = "";
        }
        LIZIZ(null, r7, str, sourceFromEntities.getTotalAvatarNum(), sourceFromEntities.getDisplayAvatarNum(), 1ANH.LIZLLL(sourceFromEntities), true);
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [X.12Oq] */
    public static void LIZIZ(TuxTextView tuxTextView, 031h r11, String str, int i, int i2, List list, boolean z) {
        int i3 = i;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
        if (r11 != null) {
            int i4 = i2 + 1;
            if (i3 != i4) {
                i4 = i2;
            }
            r11.setMaxImageNum(i4 < 1 ? 1 : i4);
            if (i3 < 1) {
                i3 = 1;
            }
            r11.setTotalCount(i3);
            int i5 = 0;
            for (Object obj : 03SI.LLI(list, i4)) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C1487812Oe c1487812Oe = (C1487812Oe) obj;
                031h.LIZ(r11, i5, new 08Sh(Collections.singletonList(c1487812Oe.LIZ)), "", (String) null, (C1489012Oq) new 0690() { // from class: X.12Oq
                    public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
                    }

                    public final void Id(Uri uri, View view, Throwable th) {
                    }
                }, z, new AwS369S0200000_28_I1(c1487812Oe, r11, 143), 248);
                i5 = i6;
            }
            00fM.LJLLILLLL(i2 <= 0 ? 8 : 0, r11);
        }
    }

    public static void LIZJ(View view, C1487712Od c1487712Od, String str, Function0 function0) {
        if (c1487712Od != null) {
            00fM.L7(new Aj0S90S1300000_28_I1(function0, c1487712Od, str, view, 2), view);
        } else if (((Boolean) C1489212Os.LIZ.getValue()).booleanValue()) {
            00fM.L7(new View.OnClickListener() { // from class: X.12Or
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                }
            }, view);
        } else {
            view.setClickable(false);
        }
    }
}
