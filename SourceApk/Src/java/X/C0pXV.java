package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;

/* renamed from: X.0PxV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PxV implements Runnable {
    public final /* synthetic */ 0A7m LL;

    public C0PxV(0A7m r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        String json = GsonProtectorUtils.toJson((Gson) this.LL.LJ.getValue(), this.LL.LIZJ);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("persistRecords ");
        sbLIZ.append(json);
        C753602y4.LIZIZ(sbLIZ);
        Keva keva = (Keva) this.LL.LIZLLL.getValue();
        this.LL.getClass();
        keva.storeString(0A7m.LIZ(), json);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FeedDiggCache@6d73.persistRecords$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FeedDiggCache@6d73.persistRecords$1");
        }
        C751802xm.LIZIZ("FeedDiggCache@6d73.persistRecords$1");
    }
}
