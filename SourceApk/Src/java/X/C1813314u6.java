package X;

import android.view.View;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.ValuedAccountPrivacySettingItemModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14u6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1813314u6 extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ C1811014tj LL;
    public final /* synthetic */ 0PkB LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C1793914qy LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1813314u6(C1811014tj c1811014tj, 0PkB r3, int i, C1793914qy c1793914qy) {
        super(1);
        this.LL = c1811014tj;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c1793914qy;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        C1811014tj c1811014tj = this.LL;
        0PkB r1 = this.LLJJIJI;
        String str = r1.LLJLIL.LIZLLL;
        c1811014tj.LIZJ(this.LLJJIJIIJIL, (Integer) ((ValuedAccountPrivacySettingItemModel) r1).LLJL.LLJJIJIIJIL.getValue(), str);
        this.LLJJIJI.LJIL(this.LLJJIJIIJIL, view);
        this.LLJJIJIL.getClass();
        return Unit.LIZ;
    }
}
