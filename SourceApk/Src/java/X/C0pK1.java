package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PK1 extends 02zD implements Function1<0is4, Unit> {
    public C0PK1(DataChannel dataChannel) {
        super(1);
    }

    public final Object invoke(Object obj) {
        0zBP r9;
        0is4 r0 = (0is4) obj;
        0SM7 r8 = 0SM7.LIZ;
        LiveEffect liveEffect = r0.LIZ;
        Long lValueOf = liveEffect != null ? Long.valueOf(liveEffect.getEffectId()) : null;
        0zBP r1 = 0SM7.LJFF;
        if (!Intrinsics.LJI(lValueOf, r1 != null ? Long.valueOf(r1.LIZ) : null)) {
            LiveEffect liveEffect2 = r0.LIZ;
            if (liveEffect2 == null || liveEffect2.LJLLILLLL()) {
                r9 = null;
            } else {
                long effectId = r0.LIZ.getEffectId();
                String resourceId = r0.LIZ.getResourceId();
                String name = r0.LIZ.getName();
                boolean zLLI = r0.LIZ.LLI();
                String str = r0.LIZJ;
                String broadcastScene = 04jJ.LIZJ(IBroadcastService.class).getBroadcastScene();
                boolean z = r0.LIZ.getLogParams().LIZ;
                boolean z2 = r0.LIZ.getLogParams().LIZIZ;
                String str2 = r0.LIZIZ;
                String strLJJII = r0.LIZ.LJJII();
                String strLJLLLL = r0.LIZ.LJLLLL();
                String strLJJLIIJ = r0.LIZ.LJJLIIJ();
                boolean z3 = r0.LIZLLL;
                long jLIZ = 0Mqc.LIZ();
                LiveEffect liveEffect3 = r0.LIZ;
                r9 = new 0zBP(effectId, resourceId, name, zLLI, str, broadcastScene, z, z2, str2, strLJJII, strLJLLLL, strLJJLIIJ, (String) null, (String) null, z3, jLIZ, false, (String) null, 0wom.LIZ(liveEffect3.getExtra()) || 0wom.LIZ(liveEffect3.LJLL()), 0L, r0.LIZ.getSource(), r0.LIZ.LJJIJIIJI(), r0.LIZ.getLogParams().LIZJ, r0.LIZ.getLogParams().LIZLLL, false, (String) null, (String) null, r0.LIZ.LJJ(), r0.LIZ.getSessionId(), 0H7a.LJJJJI(Boolean.valueOf(r0.LIZ.LLJJLIIIJLLLLLLLZ())) ? 1 : 0);
            }
            0SM7.LJI = r9;
            r8.LJIIIZ();
        }
        LiveEffect liveEffect4 = r0.LIZ;
        Long lValueOf2 = liveEffect4 != null ? Long.valueOf(liveEffect4.getEffectId()) : null;
        0zBP r02 = 0SM7.LJFF;
        if (!Intrinsics.LJI(lValueOf2, r02 != null ? Long.valueOf(r02.LIZ) : null)) {
            0SM7.LJFF = 0SM7.LJI;
            0SM7.LJI = null;
        }
        return Unit.LIZ;
    }
}
