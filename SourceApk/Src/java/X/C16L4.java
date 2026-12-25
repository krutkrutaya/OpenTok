package X;

import com.bytedance.android.live.liveinteract.multimatch.clientai.CoHostFriendNoticeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.16L4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16L4 implements 0PNt {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ CoHostFriendNoticeService LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;

    public C16L4(Function0<Unit> function0, CoHostFriendNoticeService coHostFriendNoticeService, long j, Function0<Unit> function02) {
        this.LIZ = function0;
        this.LIZIZ = coHostFriendNoticeService;
        this.LIZJ = j;
        this.LIZLLL = function02;
    }

    public final void LIZ(C1851616Nc c1851616Nc) {
        JSONObject jSONObjectOptJSONObject;
        if (!c1851616Nc.LIZ()) {
            this.LIZ.invoke();
            this.LIZIZ.LLJJLIIIJLLLLLLLZ.add(Long.valueOf(this.LIZJ));
            return;
        }
        JSONObject jSONObject = c1851616Nc.LIZIZ;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) == null || !jSONObjectOptJSONObject.optBoolean("should_display")) {
            this.LIZLLL.invoke();
        } else {
            this.LIZ.invoke();
            this.LIZIZ.LLJJLIIIJLLLLLLLZ.add(Long.valueOf(this.LIZJ));
        }
    }
}
