package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEntity;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rhX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rhX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MatchEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rhX(MatchEntity matchEntity) {
        super(0);
        this.LL = matchEntity;
    }

    public final Object invoke() {
        MatchEntity matchEntity = this.LL;
        DataChannel dataChannel = ((0Pr9) matchEntity).LLJJJJLIIL;
        if (dataChannel != null) {
            MatchEntity matchEntity2 = matchEntity.LLLIIIIL;
            if (matchEntity2 != null) {
                matchEntity = matchEntity2;
            }
            dataChannel.Oa3(matchEntity);
        }
        return Unit.LIZ;
    }
}
