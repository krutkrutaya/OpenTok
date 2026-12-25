package X;

import com.bytedance.android.live.LiveAddHotCommentMuteRuleEvent;
import com.bytedance.android.livesdk.adminsetting.LiveAddHotCommentMuteRuleSheet;
import com.bytedance.android.livesdk.function.MuteRuleApi;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveAddHotCommentMuteRuleSheet$onCreateBottomFunction$1$1$1", f = "LiveAddHotCommentMuteRuleSheet.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0gcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128190gcO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAddHotCommentMuteRuleSheet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128190gcO(LiveAddHotCommentMuteRuleSheet liveAddHotCommentMuteRuleSheet, 03z4<? super C128190gcO> r3) {
        super(2, r3);
        this.LLJJIJI = liveAddHotCommentMuteRuleSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C128190gcO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAddHotCommentMuteRuleSheet@468b.onCreateBottomFunction$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0AH5.LIZ().getClass();
                MuteRuleApi muteRuleApi = (MuteRuleApi) 0AH5.LIZLLL(MuteRuleApi.class);
                long jLIZIZ = C30430H7a.LIZIZ(0SaX.LJ(this.LLJJIJI));
                long jLJJLIIIJJIZ = C30430H7a.LJJLIIIJJIZ(0SaX.LJ(this.LLJJIJI));
                String str = (String) this.LLJJIJI.LLLLIIL.getValue();
                long j = this.LLJJIJI.LLLLIIIILLL;
                this.LL = 1;
                if (muteRuleApi.addMuteRule(jLIZIZ, jLJJLIIIJJIZ, str, 0L, j, this) == objLJFF) {
                    02xm.LIZIZ("LiveAddHotCommentMuteRuleSheet@468b.onCreateBottomFunction$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C2471410Sx.LJIILIIL(050n.LJIJJ(2131821770, new Object[]{String.valueOf(((Number) this.LLJJIJI.LLLLIILL.getValue()).intValue()), C128320gcb.LIZIZ(new C128330gcc(this.LLJJIJI.LLLLIIIILLL))}));
            DataChannel dataChannelLJ = 0SaX.LJ(this.LLJJIJI);
            if (dataChannelLJ != null) {
                dataChannelLJ.L90(LiveAddHotCommentMuteRuleEvent.class, 07Hl.LJFF(((Number) this.LLJJIJI.LLLLIILLL.getValue()).longValue()));
            }
        } catch (Exception unused) {
            C2471410Sx.LJFF(2131840507);
        }
        this.LLJJIJI.close(1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAddHotCommentMuteRuleSheet@468b.onCreateBottomFunction$1$1$1");
        return unit;
    }
}
