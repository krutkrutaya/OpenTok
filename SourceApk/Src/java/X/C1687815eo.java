package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.15eo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1687815eo implements 0Sba {
    public final /* synthetic */ 0SbZ LIZ;
    public final /* synthetic */ C15fC LIZIZ;
    public final /* synthetic */ Map<String, String> LIZJ;

    public C1687815eo(0SbZ r1, C15fC c15fC, Map<String, String> map) {
        this.LIZ = r1;
        this.LIZIZ = c15fC;
        this.LIZJ = map;
    }

    public final void LLJILLL(int i) {
        DataChannel dataChannel = this.LIZ.LL;
        if (dataChannel != null) {
            dataChannel.Zk0(1FGa.class, new C1688215es(false, System.currentTimeMillis(), 4));
        }
        this.LIZ.LJ(new C15f7(this.LIZIZ, C15cK.BUBBLE, 0L, (Integer) null, 24), i, this.LIZJ);
    }
}
