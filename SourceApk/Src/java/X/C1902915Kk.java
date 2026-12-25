package X;

import android.content.Intent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import kotlin.Unit;

/* renamed from: X.15Kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1902915Kk extends C02zD implements C038Y<052g, BaseActivity, Unit, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1902915Kk(int i, int i2, Intent intent) {
        super(3);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = intent;
    }

    @Override // X.C038Y
    public final Unit invoke(052g r4, BaseActivity baseActivity, Unit unit) {
        r4.onActivityResult(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
