package X;

import com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.usermanage.MuteManager$getMuteDuration$1$1", f = "MuteManager.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.0hD3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150920hD3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ 0IOL<C128330gcc> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150920hD3(DataChannel dataChannel, 0IOL<C128330gcc> r3, 03z4<? super C150920hD3> r4) {
        super(2, r4);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C150920hD3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MuteManager@8a97.getMuteDuration$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C150730hCk c150730hCk = C150730hCk.LIZ;
            DataChannel dataChannel = this.LLJJIJI;
            this.LL = 1;
            obj = c150730hCk.LIZ(dataChannel, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MuteManager@8a97.getMuteDuration$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        CommentSwitchSettings commentSwitchSettings = (CommentSwitchSettings) obj;
        this.LLJJIJIIJIL.onSuccess(C128320gcb.LIZJ(commentSwitchSettings != null ? 07Hl.LJ(commentSwitchSettings.muteDuration) : null));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MuteManager@8a97.getMuteDuration$1$1");
        return unit;
    }
}
