package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NL0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NL0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NL0(String str, long j, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        03MC r0 = C32740NKw.LIZ;
        if (C32740NKw.LIZIZ(this.LLJJIJI, this.LL, this.LLJJIJIIJIL)) {
            C95380Zak c95380Zak = C95380Zak.LIZ;
            String str = this.LL;
            c95380Zak.getClass();
            Keva kevaLIZ = C95380Zak.LIZ(2, str);
            if (kevaLIZ.getInt("resource_ready_state", 0) != 2) {
                kevaLIZ.storeInt("resource_ready_state", 1);
            }
        }
        return Unit.LIZ;
    }
}
