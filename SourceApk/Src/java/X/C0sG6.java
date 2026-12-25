package X;

import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchAllInOneReportSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SG6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SG6 {
    public static final /* synthetic */ int LJIIJ = 0;
    public boolean LIZ;
    public List<17eL> LIZIZ;
    public List<0tlE> LIZJ;
    public InterfaceC191840Spa LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public DataChannel LJI;
    public InterfaceC191860Spc LJIIIIZZ;
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public final C0SG7 LJIIIZ = new C0SG7();

    public static 17eL LIZIZ(1LF8 r4, 1LFC r5, Map map) {
        String strAi;
        17eL r3 = new 17eL(r4, r5, map);
        LiveShortTouchAllInOneReportSetting liveShortTouchAllInOneReportSetting = LiveShortTouchAllInOneReportSetting.INSTANCE;
        if (liveShortTouchAllInOneReportSetting.enable()) {
            String strNg0 = r4.ng0();
            System.currentTimeMillis();
            1LEO r2 = new 1LEO(strNg0);
            if (liveShortTouchAllInOneReportSetting.enable()) {
                if (r5 != null && (strAi = r5.ai()) != null) {
                    C203720TKw.LIZ.put(strAi, r2);
                }
                C203720TKw.LIZ.put(r4.ai(), r2);
            }
        }
        return r3;
    }

    public final void LIZ(17eL r10) {
        boolean zPush = MethodIDManager.push(71821);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[Short touch presenter] Add item, id = ");
        sbLIZ.append(r10.LIZLLL);
        sbLIZ.append(", name = ");
        sbLIZ.append(r10.LJ);
        06Q7.LIZIZ("TikTok Live Short Touch", C753602y4.LIZIZ(sbLIZ));
        C0SG7 c0sg7 = this.LJIIIZ;
        1LF8 r6 = r10.LIZ;
        1LFC r5 = r10.LIZIZ;
        Map map = r10.LIZJ;
        c0sg7.getClass();
        c0sg7.LIZ(new 1LF2(c0sg7.LLJJIJIL, r5, r6, map, new 1LEa(c0sg7)));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final 17eL LIZJ(1LEj r5) {
        List<17eL> list;
        int i = 1LEi.LIZ[r5.ordinal()];
        17eL r3 = null;
        if (i != 1) {
            if (i != 2 || (list = this.LIZIZ) == null) {
                return null;
            }
            Iterator<17eL> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                17eL next = it.next();
                if (Intrinsics.LJI(next.LJ, (Object) null)) {
                    r3 = next;
                    break;
                }
            }
            return r3;
        }
        List<17eL> list2 = this.LIZIZ;
        if (list2 == null) {
            return null;
        }
        Iterator<17eL> it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            17eL next2 = it2.next();
            if (Intrinsics.LJI(next2.LIZLLL, (Object) null)) {
                r3 = next2;
                break;
            }
        }
        return r3;
    }

    public final void LIZLLL() {
        List<0tlE> list;
        0tlE r3;
        if (this.LIZJ == null || !(!r0.isEmpty()) || this.LIZLLL == null || !this.LJ || !this.LJFF || this.LIZ || (list = this.LIZJ) == null || !(!list.isEmpty())) {
            return;
        }
        this.LIZ = true;
        List<0tlE> list2 = this.LIZJ;
        if (list2 == null || (r3 = (0tlE) ListProtector.remove(list2, 0)) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[Short touch presenter] Next, id = ");
        sbLIZ.append((String) null);
        sbLIZ.append(", operation = ");
        sbLIZ.append((Object) null);
        06Q7.LIZIZ("TikTok Live Short Touch", C753602y4.LIZIZ(sbLIZ));
        C128000fM.LJJLJ(this.LJII, new 0tlC(this, r3));
    }

    public final void LJ() {
        this.LIZ = false;
        LIZLLL();
    }

    public final void LJFF(1LEj r3, String str) throws 09uT {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[Short touch presenter] Remove item, identify = ");
        sbLIZ.append(r3);
        sbLIZ.append(", value = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("TikTok Live Short Touch", C753602y4.LIZIZ(sbLIZ));
        this.LJIIIZ.LJIIIIZZ(r3, str, "Business");
    }
}
