package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.viewmodule.ToolbarBroadcastCommentBehavior$openComment$1$1", f = "ToolbarBroadcastCommentBehavior.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0aKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116460aKw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0gQQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116460aKw(0gQQ r2, 03z4<? super C116460aKw> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C116460aKw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ToolbarBroadcastCommentBehavior@d2c.openComment$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            10Sx.LJFF(2131845892);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            CommentSwitchSettings commentSwitchSettings = new CommentSwitchSettings();
            commentSwitchSettings.chat = C0ZYY.LIZIZ(true);
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            if (iRoomFunctionServiceLIZJ != null) {
                DataChannel dataChannelLIZ = this.LLJJIJI.LIZ();
                this.LL = 1;
                obj = iRoomFunctionServiceLIZJ.Ee0(commentSwitchSettings, dataChannelLIZ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ToolbarBroadcastCommentBehavior@d2c.openComment$1$1");
                    return objLJFF;
                }
            }
            0H0z r2 = 0H0y.LIZ("livesdk_set_comment_status");
            r2.LJJI(this.LLJJIJI.LIZ());
            r2.LJJIIZ("open", "status");
            r2.LJJIIZ("anchor", "user_type");
            r2.LJJIIZ("comment_popup", "situation");
            r2.LIZ();
            0IRU.LIZ().LIZIZ(new 0So0(true));
            this.LLJJIJI.LIZIZ();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ToolbarBroadcastCommentBehavior@d2c.openComment$1$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        0H0z r22 = 0H0y.LIZ("livesdk_set_comment_status");
        r22.LJJI(this.LLJJIJI.LIZ());
        r22.LJJIIZ("open", "status");
        r22.LJJIIZ("anchor", "user_type");
        r22.LJJIIZ("comment_popup", "situation");
        r22.LIZ();
        0IRU.LIZ().LIZIZ(new 0So0(true));
        this.LLJJIJI.LIZIZ();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ToolbarBroadcastCommentBehavior@d2c.openComment$1$1");
        return unit2;
    }
}
