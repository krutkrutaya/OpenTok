package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedbackVoteData;
import dxc.AjS0S1400000_20_I1;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS75S1000000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123860kqI {
    public static boolean LIZ(int i, boolean z) {
        return z ? i % 2 == 0 : i < 3;
    }

    public static ConstraintLayout LIZIZ(Context context, View view, FeedbackVoteData feedbackVoteData, Integer num) {
        View tuxIconView;
        String strValueOf;
        Uri uriLIZ;
        Uri uri;
        Map mapLJIIJ = C222206ke.LJIIJ(feedbackVoteData.daInfo);
        if (mapLJIIJ == null) {
            mapLJIIJ = 02y9.LJII();
        }
        PageFinder pageFinderVia = PageFinder.via(view);
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        0QEz.LJIIJ(num != null ? num.intValue() : C123850kqH.LLLIIII, constraintLayout);
        0QEz.LJII(num != null ? num.intValue() : C123850kqH.LLLIIII, constraintLayout);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(View.generateViewId());
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setTuxFont(61);
        tuxTextView.setText(feedbackVoteData.text);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        if (Intrinsics.LJI(feedbackVoteData.hasInfoIcon, Boolean.TRUE)) {
            tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView.setId(View.generateViewId());
            tuxIconView.setIconRes(2130774211);
            tuxIconView.setTintColorRes(2131100666);
        } else {
            tuxIconView = null;
        }
        ViewGroup.LayoutParams layoutParams = new 00DJ(-2, -2);
        ((00DJ) layoutParams).startToStart = 0;
        ((00DJ) layoutParams).topToTop = 0;
        if (tuxIconView != null) {
            ((00DJ) layoutParams).endToStart = tuxIconView.getId();
        } else {
            ((00DJ) layoutParams).endToEnd = 0;
        }
        ((00DJ) layoutParams).bottomToBottom = 0;
        ((00DJ) layoutParams).horizontalBias = 0.0f;
        ((00DJ) layoutParams).constrainedWidth = true;
        constraintLayout.addView(tuxTextView, layoutParams);
        if (tuxIconView != null) {
            int i = C123850kqH.LLLI;
            00DJ r2 = new 00DJ(i, i);
            ((ViewGroup.MarginLayoutParams) r2).leftMargin = C123850kqH.LLLII;
            r2.startToEnd = tuxTextView.getId();
            r2.topToTop = 0;
            r2.endToEnd = 0;
            r2.bottomToBottom = 0;
            r2.horizontalBias = 0.0f;
            constraintLayout.addView(tuxIconView, r2);
        }
        if (C07DH.LJ(feedbackVoteData.schema)) {
            try {
                String str = feedbackVoteData.schema;
                if (str == null || (uri = UriProtector.parse(str)) == null) {
                    uriLIZ = null;
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    C113410kYr.LIZ.getClass();
                    linkedHashMap.putAll(C113410kYr.LIZIZ);
                    linkedHashMap.putAll(mapLJIIJ);
                    linkedHashMap.put("module_zone", "sku");
                    uriLIZ = C106100k6o.LIZ(uri, C222206ke.LJIIIIZZ(linkedHashMap));
                }
                strValueOf = String.valueOf(uriLIZ);
            } catch (Exception e) {
                C0kBS.LIZIZ(C0kBQ.ERR108, e, null, 4);
                strValueOf = feedbackVoteData.schema;
            }
            00fM.L7(new AjS0S1400000_20_I1(context, strValueOf, view, mapLJIIJ, pageFinderVia, 3), constraintLayout);
        }
        C0kQU.LJFF(view, new C121040klk(), new AwS75S1000000_20_I1(27), "c55267.d3519", pageFinderVia, new AwS104S1100000_20_I1(mapLJIIJ, 64));
        return constraintLayout;
    }
}
