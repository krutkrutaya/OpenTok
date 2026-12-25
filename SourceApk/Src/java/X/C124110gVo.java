package X;

import android.view.View;
import com.bytedance.android.live.aireply.IAIReplyAnchorManagerService;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter$initAiReplayAssistant$1", f = "LiveAdminSettingGuideAdapter.kt", l = {618}, m = "invokeSuspend")
/* renamed from: X.0gVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124110gVo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ LiveAdminSettingGuideAdapter LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ 030i LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124110gVo(View view, LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter, View view2, 030i r5, 03z4<? super C124110gVo> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = liveAdminSettingGuideAdapter;
        this.LLJJJ = view2;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C124110gVo c124110gVo = new C124110gVo(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c124110gVo.LLJJIJI = obj;
        return c124110gVo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveAdminSettingGuideAdapter@ff9f.initAiReplayAssistant$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            IAIReplyAnchorManagerService.Companion.getClass();
            03gQ<Boolean> hasPermission = C124100gVn.LIZ().getHasPermission();
            C124120gVp c124120gVp = new C124120gVp(this.LLJJIJIIJIL, r6, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
            this.LL = 1;
            if (hasPermission.collect(c124120gVp, this) == objLJFF) {
                02xm.LIZIZ("LiveAdminSettingGuideAdapter@ff9f.initAiReplayAssistant$1");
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
