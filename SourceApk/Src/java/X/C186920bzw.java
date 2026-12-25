package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0bzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186920bzw {
    public static final C186920bzw LIZ = new C186920bzw();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public static void LIZ(LinearLayout linearLayout, String str) {
        ArrayList<String> arrayList;
        List listLJJLIIIJLLLLLLLZ;
        Context context = linearLayout.getContext();
        if (str == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"#"}, 0, 6)) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                arrayList2.add(c0.LJLJJI((String) it2.next()).toString());
            }
            arrayList = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (((String) next).length() > 0) {
                    arrayList.add(next);
                }
            }
        }
        for (String str2 : arrayList) {
            LinearLayout linearLayout2 = new LinearLayout(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.setMargins(0, C264605Bb.LIZJ(C04BV.LIZIZ(16)), 0, 0);
            00fM.b6(linearLayout2, layoutParams);
            linearLayout2.setOrientation(0);
            ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(4));
            c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(4));
            c270905Dm.LIZ = 2130773750;
            c270905Dm.LJ = 2131100665;
            tuxIconView.setTuxIcon(c270905Dm);
            00fM.P6((TuxIconView) tuxIconView, new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(20)), C264605Bb.LIZJ(C04BV.LIZIZ(20))));
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            tuxTextView.setId(View.generateViewId());
            00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-1, -2));
            tuxTextView.setText(str2);
            tuxTextView.setTextColorRes(2131100665);
            tuxTextView.setTuxFont(41);
            linearLayout2.addView(tuxIconView);
            linearLayout2.addView(tuxTextView);
            linearLayout.addView(linearLayout2);
        }
    }
}
