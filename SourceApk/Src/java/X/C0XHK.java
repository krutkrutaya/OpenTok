package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AIGCDebugToolLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.AIGCDebugToolLogger$deleteTaskEvents$1", f = "AIGCDebugToolLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XHK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XHK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AIGCDebugToolLogger LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XHK(AIGCDebugToolLogger aIGCDebugToolLogger, String str, 03z4<? super C0XHK> r4) {
        super(2, r4);
        this.LL = aIGCDebugToolLogger;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0XHK(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCDebugToolLogger@e62d.deleteTaskEvents$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            AIGCDebugToolLogger aIGCDebugToolLogger = this.LL;
            String str = this.LLJJIJI;
            aIGCDebugToolLogger.getClass();
            02xh r1 = AIGCDebugToolLogger.LJFF(str);
            if (r1.exists()) {
                if (r1.delete()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Successfully deleted task events for: ");
                    sbLIZ.append(this.LLJJIJI);
                    02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Failed to delete task events for: ");
                    sbLIZ2.append(this.LLJJIJI);
                    02y4.LIZIZ(sbLIZ2);
                }
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCDebugToolLogger@e62d.deleteTaskEvents$1");
        return unit;
    }
}
