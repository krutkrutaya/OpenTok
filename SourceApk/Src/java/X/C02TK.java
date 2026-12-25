package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02TK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02TK extends 02zD implements Function0<Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 03KJ<BufferBtm> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02TK(03KJ r2, boolean z) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("shouldPollBuffer=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pausedInfo.flag=");
        boolean z = C085500Wl.LIZ;
        C00U5 c00u5 = C085500Wl.LJII;
        sbLIZ.append(c00u5 != null ? c00u5.LIZJ : null);
        sbLIZ.append(", bufferBtm=");
        sbLIZ.append(this.LLJJIJI.element);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
