package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;

/* renamed from: X.0kk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120030kk7 extends ConstraintLayout implements InterfaceC121890kn7 {
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public 039x LLJJIJIIJIL;
    public final C120020kk6 LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C120030kk7(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIL = new C120020kk6(this);
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(View.generateViewId());
        00fM.J6(smartImageView, new 00DJ(-2, -2));
        this.LL = smartImageView;
        addView(smartImageView);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(View.generateViewId());
        00fM.U6(tuxTextView, new 00DJ(0, -2));
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setTuxFont(91);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setGravity(1);
        this.LLJJIJI = tuxTextView;
        addView(tuxTextView);
        00DY r7 = new 00DY();
        r7.LJIIIIZZ(smartImageView.getId(), 3, 0, 3);
        r7.LJIIIIZZ(smartImageView.getId(), 6, 0, 6);
        r7.LJIIIIZZ(smartImageView.getId(), 7, 0, 7);
        r7.LJIIIZ(tuxTextView.getId(), 3, smartImageView.getId(), 4, 08X8.LIZIZ(2));
        r7.LJIIIIZZ(tuxTextView.getId(), 6, 0, 6);
        r7.LJIIIIZZ(tuxTextView.getId(), 7, 0, 7);
        r7.LJIIIIZZ(tuxTextView.getId(), 4, 0, 4);
        r7.LJIILJJIL(tuxTextView.getId(), 0);
        r7.LJIIJJI(tuxTextView.getId(), -2);
        r7.LIZIZ(this);
        setClipChildren(false);
        setClipToPadding(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC121890kn7
    public final void LLZL(C120010kk5 c120010kk5) {
        int iIntValue;
        this.LLJJIJIL.LIZIZ(c120010kk5);
        C0kC6 c0kC6 = C0kC6.LIZ;
        SmartImageView smartImageView = this.LL;
        Icon icon = c120010kk5.LIZJ;
        c0kC6.getClass();
        C0kC6.LIZ(smartImageView, icon);
        this.LLJJIJI.setText(c120010kk5.LIZLLL);
        Integer num = c120010kk5.LJIJ;
        if (num == null || (iIntValue = num.intValue()) <= 0) {
            039x r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                C103260jyA.LIZ(r0);
                return;
            }
            return;
        }
        039x r3 = this.LLJJIJIIJIL;
        if (r3 == null) {
            r3 = new 039x(getContext(), (AttributeSet) null, 6);
            r3.setId(View.generateViewId());
            r3.setVariant(1);
            r3.setMaxCount(2);
            addView(r3);
            00DY r2 = new 00DY();
            r2.LJII(this);
            r2.LJIIIIZZ(r3.getId(), 3, 0, 3);
            r2.LJIIIIZZ(r3.getId(), 7, 0, 7);
            r2.LIZIZ(this);
            this.LLJJIJIIJIL = r3;
        }
        r3.setCount(iIntValue);
        00fM.LLLLLIL(r3, 0);
        float fLIZ = 08X8.LIZ(-8);
        05CD.LIZJ(r3);
        r3.setTranslationY(fLIZ);
    }
}
