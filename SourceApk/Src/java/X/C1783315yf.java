package X;

import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1783315yf {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.15zM, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(android.view.View r3, X.C1782115yT r4, boolean r5) {
        /*
            r0 = 2131399833(0x7f0a9499, float:1.8420503E38)
            android.view.View r3 = r3.findViewById(r0)
            X.15zM r3 = (X.C1787615zM) r3
            r2 = 0
            if (r4 == 0) goto L43
            webcast.data.RechargePackageBadge r1 = r4.LJFF
        Le:
            r3.getClass()
            if (r5 == 0) goto L3c
            if (r1 == 0) goto L22
            webcast.data.TPText r0 = r1.selectedBadgeText
            webcast.data.TPText r1 = r1.unselectedBadgeText
        L19:
            if (r0 == 0) goto L35
            X.15zL r0 = r3.LJJLIIIIJ(r0)
            if (r0 == 0) goto L35
            r2 = r0
        L22:
            r3.LLLFZ = r2
            r3.LJJLIIIJILLIZJL()
            X.15zL r1 = r3.LLLFZ
            r0 = 0
            if (r1 != 0) goto L2e
            r0 = 8
        L2e:
            X.00fM.LJLLILLLL(r0, r3)
            r3.LJJLIIIJJI()
            return
        L35:
            if (r1 == 0) goto L22
            X.15zL r2 = r3.LJJLIIIIJ(r1)
            goto L22
        L3c:
            if (r1 == 0) goto L22
            webcast.data.TPText r0 = r1.unselectedBadgeText
            webcast.data.TPText r1 = r1.selectedBadgeText
            goto L19
        L43:
            r1 = r2
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1783315yf.LIZ(android.view.View, X.15yT, boolean):void");
    }

    public static final void LIZIZ(View view, C1782215yU c1782215yU, C1782115yT c1782115yT, PackageListViewModel packageListViewModel) {
        C1782215yU c1782215yU2;
        C1782215yU c1782215yU3;
        if (c1782115yT == null || (c1782215yU2 = c1782115yT.LJ) == null) {
            c1782215yU2 = c1782215yU;
        }
        TextView textView = (TextView) view.findViewById(2131399728);
        textView.setText(c1782215yU2.LLJJIJI);
        0Jtx r5 = view.findViewById(2131399730);
        C1782215yU c1782215yU4 = packageListViewModel.getState().LLJJJIL;
        if (c1782215yU4 != null) {
            C1782115yT c1782115yTZ23 = packageListViewModel.Z23(c1782215yU4);
            if (c1782115yTZ23 != null && (c1782215yU3 = c1782115yTZ23.LJ) != null) {
                c1782215yU4 = c1782215yU3;
            }
        } else {
            c1782215yU4 = null;
        }
        if (!c1782215yU.LLJJJIL || c1782215yU4 == null || !Intrinsics.LJI(c1782215yU2.LLJJJJJIL.LJI, c1782215yU4.LLJJJJJIL.LJI) || c1782215yU2.LLJJJJJIL.count != c1782215yU4.LLJJJJJIL.count) {
            00fM.LJLZ(0, textView);
            int visibility = r5.getVisibility();
            r5.setVisibility(4);
            059S.LIZIZ(visibility, 4, r5);
            return;
        }
        00fM.LJLZ(4, textView);
        int visibility2 = r5.getVisibility();
        r5.setVisibility(0);
        059S.LIZIZ(visibility2, 0, r5);
        String str = c1782215yU4.LLJJIJI;
        float textSize = textView.getTextSize();
        r5.LLJJJ.setCurrentText(str);
        TextPaint textPaint = r5.LL;
        if (textSize == 0.0f) {
            textSize = r5.LLJJIJI;
        }
        textPaint.setTextSize(textSize);
        r5.LLJJIJIIJIL = r5.LL.measureText(str);
        int i = c1782215yU2.LLJJJJJIL.LJFF > c1782215yU4.LLJJJJJIL.LJFF ? 1 : 2;
        String str2 = c1782215yU2.LLJJIJI;
        float textSize2 = textView.getTextSize();
        if (r5.LLJLL != i) {
            r5.LLJLL = i;
            r5.P(i);
        }
        r5.LLJJJ.setText(str2);
        TextPaint textPaint2 = r5.LL;
        if (textSize2 == 0.0f) {
            textSize2 = r5.LLJJIJI;
        }
        textPaint2.setTextSize(textSize2);
        r5.LLJJIJIIJIL = r5.LL.measureText(str2);
        r5.K();
        packageListViewModel.setState(new AwS551S0100000_30_I1((C1782215yU) null, 314));
    }
}
