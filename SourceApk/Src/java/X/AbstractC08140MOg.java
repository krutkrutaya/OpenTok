package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;

/* renamed from: X.0MOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC08140MOg implements InterfaceC08130MOf {
    public static final C0NSM LLJJIJI = new C0MNW<AbstractC08140MOg, InterfaceC08130MOf>() { // from class: X.0NSM
        @Override // X.C0MNW
        public final boolean LIZ(InterfaceC08130MOf interfaceC08130MOf) {
            return interfaceC08130MOf instanceof AbstractC08140MOg;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r7v10 */
        /* JADX WARN: Type inference failed for: r7v11 */
        /* JADX WARN: Type inference failed for: r7v12 */
        /* JADX WARN: Type inference failed for: r7v13 */
        /* JADX WARN: Type inference failed for: r7v14 */
        /* JADX WARN: Type inference failed for: r7v15 */
        /* JADX WARN: Type inference failed for: r7v16 */
        /* JADX WARN: Type inference failed for: r7v17 */
        /* JADX WARN: Type inference failed for: r7v2, types: [X.0MOg] */
        @Override // X.C0MNW
        public final AbstractC08140MOg LIZIZ(InterfaceC08130MOf interfaceC08130MOf) {
            InterfaceC08130MOf interfaceC08130MOf2 = interfaceC08130MOf;
            boolean z = interfaceC08130MOf2 instanceof AbstractC08140MOg;
            ?? r7 = interfaceC08130MOf2;
            if (!z) {
                switch (interfaceC08130MOf2.LIZIZ()) {
                    case 3:
                        C0MQH c0mqh = (C0MQH) interfaceC08130MOf2;
                        boolean z2 = c0mqh instanceof C0MQI;
                        r7 = c0mqh;
                        if (!z2) {
                            return new C0MQI(c0mqh.LIZ(), c0mqh.getRegister(), c0mqh.getName(), c0mqh.getType(), c0mqh.LJFF());
                        }
                        break;
                    case 4:
                    default:
                        throw new C0MPZ("Invalid debug item type: %d", Integer.valueOf(interfaceC08130MOf2.LIZIZ()));
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        C0MQJ c0mqj = (C0MQJ) interfaceC08130MOf2;
                        boolean z3 = c0mqj instanceof C0MQK;
                        r7 = c0mqj;
                        if (!z3) {
                            return new C0MQK(c0mqj.LIZ(), c0mqj.getRegister(), c0mqj.getType(), c0mqj.getName(), c0mqj.LJFF());
                        }
                        break;
                    case 6:
                        C0MQL c0mql = (C0MQL) interfaceC08130MOf2;
                        boolean z4 = c0mql instanceof C0MQM;
                        r7 = c0mql;
                        if (!z4) {
                            return new C0MQM(c0mql.LIZ(), c0mql.getRegister(), c0mql.getType(), c0mql.getName(), c0mql.LJFF());
                        }
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        InterfaceC08620MQc interfaceC08620MQc = (InterfaceC08620MQc) interfaceC08130MOf2;
                        boolean z5 = interfaceC08620MQc instanceof C08640MQe;
                        r7 = interfaceC08620MQc;
                        if (!z5) {
                            return new C08640MQe(interfaceC08620MQc.LIZ());
                        }
                        break;
                    case 8:
                        C0MQN c0mqn = (C0MQN) interfaceC08130MOf2;
                        boolean z6 = c0mqn instanceof C33590NOd;
                        r7 = c0mqn;
                        if (!z6) {
                            return new C33590NOd(c0mqn.LIZ());
                        }
                        break;
                    case 9:
                        InterfaceC08660MQg interfaceC08660MQg = (InterfaceC08660MQg) interfaceC08130MOf2;
                        boolean z7 = interfaceC08660MQg instanceof C08670MQh;
                        r7 = interfaceC08660MQg;
                        if (!z7) {
                            return new C08670MQh(interfaceC08660MQg.LIZ(), interfaceC08660MQg.LJJ());
                        }
                        break;
                    case 10:
                        InterfaceC08650MQf interfaceC08650MQf = (InterfaceC08650MQf) interfaceC08130MOf2;
                        boolean z8 = interfaceC08650MQf instanceof C0NOX;
                        r7 = interfaceC08650MQf;
                        if (!z8) {
                            return new C0NOX(interfaceC08650MQf.LIZ(), interfaceC08650MQf.getLineNumber());
                        }
                        break;
                }
            }
            return r7;
        }
    };
    public final int LL;

    public AbstractC08140MOg(int i) {
        this.LL = i;
    }

    @Override // X.InterfaceC08130MOf
    public final int LIZ() {
        return this.LL;
    }
}
