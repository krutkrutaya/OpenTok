package X;

import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import com.bytedance.android.livesdk.model.message.GiftUnlockMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1687415ek implements 0Sba {
    public final /* synthetic */ 0BEM LIZ;
    public final /* synthetic */ 0SbZ LIZIZ;
    public final /* synthetic */ 0iOL LIZJ;

    public C1687415ek(0BEM r1, 0SbZ r2, 0iOL r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final void LLJILLL(int i) {
        Function1 function1LIZJ;
        DataChannel dataChannel;
        try {
            C15f7 c15f7 = new C15f7(this.LIZ instanceof GiftGuideMessage ? C15fC.GIFT_GUIDE : C15fC.UNLOCK, C15cK.BUBBLE, 0L, (Integer) null, 24);
            this.LIZIZ.LJ(c15f7, i, (Map) null);
            this.LIZIZ.LIZ(c15f7);
            if ((this.LIZ instanceof GiftUnlockMessage) && (dataChannel = this.LIZIZ.LL) != null) {
                dataChannel.Zk0(1FGa.class, new C1688215es(false, System.currentTimeMillis(), 4));
            }
            0iOL r0 = this.LIZJ;
            if (r0 == null || (function1LIZJ = r0.LIZJ()) == null) {
                return;
            }
            function1LIZJ.invoke(Integer.valueOf(i));
        } catch (Exception unused) {
        }
    }
}
