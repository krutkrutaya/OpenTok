package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0f7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142460f7e extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0BgX LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142460f7e(0BgX r2, String str, long j, long j2, long j3, int i, String str2, String str3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = i;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
    }

    public final Object invoke() {
        063X r5 = new 063X();
        String str = this.LL.LIZ;
        063z r2 = 063x.LIZ;
        r5.LJI("tag", str, r2);
        r5.LJI("scene", this.LL.LIZIZ, r2);
        r5.LIZJ(this.LL.LIZJ, "priority");
        r5.LJI("type", this.LLJJIJI, r2);
        long j = this.LL.LJFF;
        if (j > 0) {
            r5.LIZLLL(this.LLJJIJIIJIL - j, "enqueue_offset_ms");
        }
        long j2 = this.LLJJIJIL;
        if (j2 > 0) {
            r5.LIZLLL(j2 - this.LLJJIJIIJIL, "queue_wait_ms");
            r5.LIZLLL(this.LLJJJ - this.LLJJIJIL, "execute_duration_ms");
            r5.LIZJ(this.LLJJJIL, "thread_type");
            r5.LJFF("trigger_type", this.LLJJJJ);
            long j3 = this.LL.LJFF;
            if (j3 > 0) {
                r5.LIZLLL(this.LLJJIJIL - j3, "execute_start_offset_ms");
            }
        }
        String str2 = this.LLJJJJJIL;
        if (str2 != null) {
            r5.LJFF("error_type", str2);
        }
        047M.LJIIZILJ("downgrade_ability_task", r5.LIZ);
        return Unit.LIZ;
    }
}
