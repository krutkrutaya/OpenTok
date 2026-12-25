package X;

import android.content.Intent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import kotlin.Unit;

/* renamed from: X.15Kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1902815Kj extends C02zD implements C038Y<052g, BaseActivity, Unit, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Intent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1902815Kj(int i, Intent intent) {
        super(3);
        this.LL = i;
        this.LLJJIJI = intent;
    }

    @Override // X.C038Y
    public final Unit invoke(052g r3, BaseActivity baseActivity, Unit unit) {
        r3.a2(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
