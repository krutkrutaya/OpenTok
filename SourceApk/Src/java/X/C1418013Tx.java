package X;

import android.content.Context;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.13Tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1418013Tx implements InterfaceC1417913Tw {
    public final DataChannel LIZ;
    public final InterfaceC1417213Tp LIZIZ;
    public Map<String, String> LIZJ;

    public C1418013Tx(Context context, DataChannel dataChannel) {
        C1417113To c1417113To;
        this.LIZ = dataChannel;
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        this.LIZIZ = iGiftServiceLIZJ != null ? iGiftServiceLIZJ.createGiftDebugService(context, dataChannel) : null;
        if (((Keva) C1374013Cz.LIZ.getValue()).getBoolean("gift_queue_debug_enabled", false)) {
            synchronized (C1374013Cz.LJ) {
                int i = C1374013Cz.LIZLLL + 1;
                C1374013Cz.LIZLLL = i;
                if (i == 1 && C1374013Cz.LIZIZ == null) {
                    C1374013Cz.LIZJ.set(0L);
                    try {
                        c1417113To = new C1417113To();
                    } catch (Exception unused) {
                        c1417113To = null;
                    }
                    C1374013Cz.LIZIZ = c1417113To;
                    if (c1417113To != null) {
                        try {
                            c1417113To.LJJJJ();
                        } catch (Exception unused2) {
                            C1374013Cz.LIZIZ = null;
                            C1374013Cz.LIZLLL = 0;
                        }
                    }
                }
            }
        }
        this.LIZJ = new LinkedHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x01a1 A[Catch: all -> 0x01e0, TryCatch #0 {, blocks: (B:87:0x0199, B:89:0x01a1, B:90:0x01a6, B:92:0x01b0, B:84:0x018e, B:86:0x0194), top: B:109:0x018e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdk.gift.model.GiftListResult r10, int r11, java.lang.String r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1418013Tx.LIZ(com.bytedance.android.livesdk.gift.model.GiftListResult, int, java.lang.String, java.lang.String):void");
    }
}
