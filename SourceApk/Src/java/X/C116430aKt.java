package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.viewmodule.RoomActions$updateCommentStatus$1$1", f = "RoomActions.kt", l = {182}, m = "invokeSuspend")
/* renamed from: X.0aKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116430aKt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;
    public final /* synthetic */ 0IOL<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116430aKt(boolean z, DataChannel dataChannel, 0IOL<Boolean> r4, 03z4<? super C116430aKt> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C116430aKt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RoomActions@8aa2.updateCommentStatus$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            this.LLJJIJIL.onError(e);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            CommentSwitchSettings commentSwitchSettings = new CommentSwitchSettings();
            commentSwitchSettings.chat = C0ZYY.LIZIZ(this.LLJJIJI);
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            if (iRoomFunctionServiceLIZJ != null) {
                DataChannel dataChannel = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = iRoomFunctionServiceLIZJ.Ee0(commentSwitchSettings, dataChannel, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("RoomActions@8aa2.updateCommentStatus$1$1");
                    return objLJFF;
                }
            }
            this.LLJJIJIL.onSuccess(true);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RoomActions@8aa2.updateCommentStatus$1$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        this.LLJJIJIL.onSuccess(true);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RoomActions@8aa2.updateCommentStatus$1$1");
        return unit2;
    }
}
