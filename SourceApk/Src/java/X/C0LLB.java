package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLB extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lLB(String str, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        if (bool.booleanValue()) {
            0FKr r0 = 0FKr.LIZ;
            Keva kevaLJIIIZ = 0FKr.LJIIIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("auto_upgrade_source:");
            sbLIZ.append(this.LL);
            kevaLJIIIZ.storeInt(02y4.LIZIZ(sbLIZ), this.LLJJIJI);
            0w0D.LIZIZ(0G5N.BUSINESS_INBOX_AUTO_UPGRADE, this.LL);
            Keva kevaLJIIIZ2 = 0FKr.LJIIIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("auto_switch_once_hit_exp_again_pre:");
            sbLIZ2.append(this.LL);
            kevaLJIIIZ2.storeBoolean(02y4.LIZIZ(sbLIZ2), false);
            Keva kevaLJIIIZ3 = 0FKr.LJIIIZ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("auto_upgrade_guide_show_state:");
            sbLIZ3.append(this.LL);
            if (kevaLJIIIZ3.getInt(02y4.LIZIZ(sbLIZ3), -1) != 2) {
                Keva kevaLJIIIZ4 = 0FKr.LJIIIZ();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("auto_upgrade_guide_show_state:");
                sbLIZ4.append(this.LL);
                kevaLJIIIZ4.storeInt(02y4.LIZIZ(sbLIZ4), 1);
                0FKr.LJIIL(this.LL, 0Kcq.AUTO_SWITCH);
            }
        }
        return Unit.LIZ;
    }
}
