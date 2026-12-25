package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.StoryImmersiveTopAreaComponent$onMonitorFcpPolicyDone$1", f = "StoryImmersiveTopAreaComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158540bAk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158540bAk(int i, 03z4<? super C158540bAk> r3) {
        super(2, r3);
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C158540bAk c158540bAk = new C158540bAk(this.LLJJIJI, r4);
        c158540bAk.LL = obj;
        return c158540bAk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryImmersiveTopAreaComponent@471a.onMonitorFcpPolicyDone$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LLJJIJI;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("story_top_fcp_result", i);
            047M.LJIJI("story_top_area_fcp_policy_res_monitor", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryImmersiveTopAreaComponent@471a.onMonitorFcpPolicyDone$1");
        return unit;
    }
}
