package X;

import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.10HQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10HQ extends 02zD implements 038Y<EnumC2436910Fq, C2431110Dk, String, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 038Y<EnumC2436910Fq, C2431110Dk, String, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C10HQ(AtomicBoolean atomicBoolean, Map<String, String> map, long j, 038Y<? super EnumC2436910Fq, ? super C2431110Dk, ? super String, Unit> r6) {
        super(3);
        this.LL = atomicBoolean;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String strLIZIZ;
        EnumC2436910Fq enumC2436910Fq = (EnumC2436910Fq) obj;
        boolean z = false;
        if (this.LL.compareAndSet(false, true)) {
            EnumC2436910Fq enumC2436910Fq2 = EnumC2436910Fq.SUCCESS;
            if (enumC2436910Fq == enumC2436910Fq2 && obj2 != null) {
                z = true;
                strLIZIZ = null;
            } else if (enumC2436910Fq == enumC2436910Fq2) {
                strLIZIZ = "client_payment_info_data_missing";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("client_payment_info_");
                sbLIZ.append(enumC2436910Fq.name().toLowerCase(Locale.ROOT));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            C2449710Ko.LJFF(this.LLJJIJIIJIL, "build_payment_info", z ? "success" : "failure", strLIZIZ, this.LLJJIJI);
        }
        this.LLJJIJIL.invoke(enumC2436910Fq, obj2, obj3);
        return Unit.LIZ;
    }
}
