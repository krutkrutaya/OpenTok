package X;

import com.ss.lyrax.live_core.utils.log.AVLog;

/* renamed from: X.0pGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C162380pGy implements InterfaceC162170pGd {
    public final /* synthetic */ C0pFO LIZ;

    public C162380pGy(C0pFO c0pFO) {
        this.LIZ = c0pFO;
    }

    public final void LIZ(EnumC163200pKc enumC163200pKc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VeLivePusherObserver onNetworkQuality:");
        sbLIZ.append(enumC163200pKc);
        AVLog.ioi("LiveStream", 02y4.LIZIZ(sbLIZ));
        C0pFO c0pFO = this.LIZ;
        C0pMQ c0pMQ = c0pFO.LLJJJIL;
        if (c0pMQ == null || !c0pMQ.LJJLIIIIJ || enumC163200pKc == null || enumC163200pKc == EnumC163200pKc.Unknown) {
            return;
        }
        int i = C0pKY.LJFF[enumC163200pKc.ordinal()];
        if (i == 1) {
            c0pFO.LJJIJIIJI(104, 10, 1);
        } else if (i == 2) {
            c0pFO.LJJIJIIJI(104, 10, 2);
        } else if (i == 3) {
            c0pFO.LJJIJIIJI(104, 10, 3);
        }
    }
}
