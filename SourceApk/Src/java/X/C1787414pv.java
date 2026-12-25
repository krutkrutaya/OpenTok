package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1787414pv extends AbstractC1787214pt implements InterfaceC1786914pq, InterfaceC1792714qm {
    public final CharSequence LIZJ;
    public final Function1<View, Unit> LIZLLL;
    public final boolean LJ = true;
    public final int LJFF = 3;
    public final int LJI = 1;
    public final int LJII = 20;
    public final int LJIIIIZZ = 4;
    public boolean LJIIIZ = false;
    public boolean LJIIJ = false;

    public C1787414pv(CharSequence charSequence, C123720mqV c123720mqV) {
        this.LIZJ = charSequence;
        this.LIZLLL = c123720mqV;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.031L, android.view.View, android.widget.TextView] */
    @Override // X.InterfaceC1786914pq
    public final C1787114ps LIZ(Context context, ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -2));
        ?? c031l = new C031L(context, null, 6, 0);
        00fM.M6((C031L) c031l, new ViewGroup.LayoutParams(-1, -2));
        c031l.setText(this.LIZJ);
        c031l.setButtonSize(this.LJFF);
        c031l.setButtonVariant(this.LJI);
        00fM.d9((C031L) c031l, new ACListenerS108S0100000_29_I1(this.LIZLLL, (Function1<? super View, Unit>) 284));
        c031l.setEnabled(this.LJ);
        frameLayout.addView(c031l);
        05Ch.LJIIIZ((View) c031l, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LJII)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LJIIIIZZ)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LJII)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LJIIIIZZ)))), false, 16);
        IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingAPIService != null) {
            iPrivacySettingAPIService.LJFF(frameLayout, this.LJIIIZ, this.LJIIJ);
        }
        return new C1787114ps(frameLayout);
    }

    @Override // X.InterfaceC1786914pq
    public final void LIZIZ(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps) {
    }

    @Override // X.InterfaceC1792714qm
    public final void LIZJ(boolean z) {
        this.LJIIJ = z;
    }

    @Override // X.InterfaceC1786914pq
    public final void LIZLLL(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps, int i) {
    }

    @Override // X.InterfaceC1792714qm
    public final void LJ(boolean z) {
        this.LJIIIZ = z;
    }

    @Override // X.InterfaceC1792714qm
    public final boolean i0() {
        return this.LJIIIZ;
    }
}
