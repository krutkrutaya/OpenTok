package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119990kk3 extends LinearLayout implements InterfaceC121890kn7 {
    public static final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final float LLJJJIL = 04BV.LIZIZ(200);
    public final LinearLayout LL;
    public final LinearLayout LLJJIJI;
    public final LinkedList<View> LLJJIJIIJIL;
    public final C120020kk6 LLJJIJIL;

    public C119990kk3(Context context) {
        super(context, null);
        this.LLJJIJIIJIL = new LinkedList<>();
        this.LLJJIJIL = new C120020kk6(this);
        int i = LLJJJ;
        setPadding(i, 0, i, 0);
        setOrientation(1);
        setGravity(17);
        C3283074f.LJ(this, LLJJJIL);
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-2, -2));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        this.LL = linearLayout;
        addView(linearLayout);
        LinearLayout linearLayout2 = new LinearLayout(context);
        00fM.b6(linearLayout2, new LinearLayout.LayoutParams(-2, -2));
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        this.LLJJIJI = linearLayout2;
        addView(linearLayout2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a0, code lost:
    
        if (r1 == null) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.view.View LIZ(X.C119990kk3 r13, X.C120130kkH r14, boolean r15, boolean r16, java.lang.String r17, X.InterfaceC120670kl9 r18, java.lang.Integer r19, java.lang.Integer r20, int r21) {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C119990kk3.LIZ(X.0kk3, X.0kkH, boolean, boolean, java.lang.String, X.0kl9, java.lang.Integer, java.lang.Integer, int):android.view.View");
    }

    @Override // X.InterfaceC121890kn7
    public final void LLZL(C120010kk5 c120010kk5) {
        Integer num;
        C120130kkH c120130kkH;
        Integer num2;
        AppCompatTextView appCompatTextView;
        this.LLJJIJIL.LIZIZ(c120010kk5);
        this.LLJJIJIL.LIZ(c120010kk5);
        LinearLayout linearLayout = this.LL;
        LinkedList<View> linkedList = this.LLJJIJIIJIL;
        while (linearLayout.getChildCount() > 0) {
            View childAt = linearLayout.getChildAt(0);
            00fM.LJJJJZ(childAt, linearLayout);
            if (childAt instanceof View) {
                linkedList.add(childAt);
            }
        }
        03FD r4 = c120010kk5.LJI;
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        03FD<C120130kkH> r3 = c120010kk5.LJIIIIZZ;
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        boolean z = r4.size() == 1 && r3.isEmpty();
        Iterator it = r4.iterator();
        while (true) {
            num = null;
            if (!it.hasNext()) {
                break;
            }
            C120130kkH c120130kkH2 = (C120130kkH) it.next();
            String str = c120010kk5.LJIIZILJ;
            InterfaceC120670kl9 interfaceC120670kl9 = c120010kk5.LJFF;
            CommonColor commonColor = c120010kk5.LJII;
            View viewLIZ = LIZ(this, c120130kkH2, z, false, str, interfaceC120670kl9, commonColor != null ? C119290kiv.LJFF(getContext(), commonColor) : null, null, 64);
            if (viewLIZ != null) {
                this.LL.addView(viewLIZ);
            }
        }
        if (((Boolean) C120740klG.LIZ.getValue()).booleanValue() && r3 != null && r3.size() == 1 && (c120130kkH = (C120130kkH) 03SI.LJJLIIIIJ(r3)) != null && (num2 = c120130kkH.LIZ) != null && num2.intValue() == 5) {
            C120130kkH c120130kkH3 = (C120130kkH) 03SI.LJJLIIIIJ(r3);
            String str2 = c120130kkH3 != null ? c120130kkH3.LIZIZ : null;
            AppCompatTextView childAt2 = this.LLJJIJI.getChildAt(0);
            if (Intrinsics.LJI(str2, String.valueOf((!(childAt2 instanceof 10TS) || (appCompatTextView = childAt2) == null) ? null : appCompatTextView.getText()))) {
                return;
            }
        }
        LinearLayout linearLayout2 = this.LLJJIJI;
        LinkedList<View> linkedList2 = this.LLJJIJIIJIL;
        while (linearLayout2.getChildCount() > 0) {
            View childAt3 = linearLayout2.getChildAt(0);
            00fM.LJJJJZ(childAt3, linearLayout2);
            if (childAt3 instanceof View) {
                linkedList2.add(childAt3);
            }
        }
        for (C120130kkH c120130kkH4 : r3) {
            String str3 = c120010kk5.LJIIZILJ;
            InterfaceC120670kl9 interfaceC120670kl92 = c120010kk5.LJFF;
            CommonColor commonColor2 = c120010kk5.LJIIIZ;
            Integer numLJFF = commonColor2 != null ? C119290kiv.LJFF(getContext(), commonColor2) : num;
            num = num;
            View viewLIZ2 = LIZ(this, c120130kkH4, false, true, str3, interfaceC120670kl92, num, numLJFF, 32);
            if (viewLIZ2 != null) {
                this.LLJJIJI.addView(viewLIZ2);
            }
        }
    }
}
