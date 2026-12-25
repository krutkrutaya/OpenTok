package X;

import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1568813vl extends C02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileComponents LL;
    public final /* synthetic */ h LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1568813vl(ProfileComponents profileComponents, h hVar) {
        super(0);
        this.LL = profileComponents;
        this.LLJJIJI = hVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        n nVar = this.LL.bizData;
        if (nVar != null) {
            nVar.LJJIJLIJ("events");
        }
        n nVar2 = this.LL.bizData;
        if (nVar2 == null) {
            return null;
        }
        nVar2.LJJ("events", this.LLJJIJI);
        return Unit.LIZ;
    }
}
