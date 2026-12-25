package X;

import Y.AComparatorS19S0000000_16_I1;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.datasync.EDADataSyncEngine$dispatchSyncTaskByPack$2", f = "EDADataSyncEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<Map<String, Long>> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a2R(03KJ<Map<String, Long>> r2, long j, long j2, 03z4<? super C0a2R> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0a2R(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EDADataSyncEngine@8a7.dispatchSyncTaskByPack$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map map = (Map) this.LL.element;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        0AG4 r3 = new 0AG4();
        r3.LIZIZ(j, "cost");
        r3.LIZIZ(j2, "diff_cost");
        int i = 0;
        for (Object obj2 : 03SI.LLI(03SI.LLD(new AComparatorS19S0000000_16_I1(37), map.entrySet()), 5)) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Map.Entry entry = (Map.Entry) obj2;
            if (i == 0) {
                r3.LJ("top1_task", (String) entry.getKey());
                r3.LIZIZ(((Number) entry.getValue()).longValue(), "top1_cost");
            } else if (i == 1) {
                r3.LJ("top2_task", (String) entry.getKey());
                r3.LIZIZ(((Number) entry.getValue()).longValue(), "top2_cost");
            } else if (i == 2) {
                r3.LJ("top3_task", (String) entry.getKey());
                r3.LIZIZ(((Number) entry.getValue()).longValue(), "top3_cost");
            } else if (i == 3) {
                r3.LJ("top4_task", (String) entry.getKey());
                r3.LIZIZ(((Number) entry.getValue()).longValue(), "top4_cost");
            } else if (i == 4) {
                r3.LJ("top5_task", (String) entry.getKey());
                r3.LIZIZ(((Number) entry.getValue()).longValue(), "top5_cost");
            }
            i = i2;
        }
        047M.LJIIZILJ("tool_performance_editor_pro_data_sync", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EDADataSyncEngine@8a7.dispatchSyncTaskByPack$2");
        return unit;
    }
}
