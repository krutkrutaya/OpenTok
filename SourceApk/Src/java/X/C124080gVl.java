package X;

import Y.AgS257S0100000_19_I1;
import com.bytedance.android.live.aireply.IAIReplyAnchorManagerService;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget$onShow$6", f = "PreviewSettingWidget.kt", l = {488}, m = "invokeSuspend")
/* renamed from: X.0gVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124080gVl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PreviewSettingWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124080gVl(PreviewSettingWidget previewSettingWidget, 03z4<? super C124080gVl> r3) {
        super(2, r3);
        this.LLJJIJI = previewSettingWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C124080gVl(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PreviewSettingWidget@ad1d.onShow$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IAIReplyAnchorManagerService.Companion.getClass();
            03gQ<Boolean> hasPermission = C124100gVn.LIZ().getHasPermission();
            AgS257S0100000_19_I1 agS257S0100000_19_I1 = new AgS257S0100000_19_I1(this.LLJJIJI, 4);
            this.LL = 1;
            if (hasPermission.collect(agS257S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("PreviewSettingWidget@ad1d.onShow$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
