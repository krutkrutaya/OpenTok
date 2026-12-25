package X;

import android.os.SystemClock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109280JLa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0BT7 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 08B7 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109280JLa(int i, int i2, 0BT7 r4, 08B7 r5, String str, String str2) {
        super(0);
        this.LL = r4;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = str2;
        this.LLJJJIL = r5;
    }

    public final Object invoke() {
        if (06F3.LIZIZ == 0) {
            06F3.LIZIZ = System.currentTimeMillis();
        }
        String str = this.LL == null ? "red_dot" : "head_dot";
        06F3.LIZ.getClass();
        Pair pairLJ = 06F3.LJ();
        063X r6 = new 063X();
        String str2 = this.LLJJIJI;
        063z r3 = 063x.LIZ;
        r6.LJI("enter_from", str2, r3);
        r6.LJI("notice_type", str, r3);
        r6.LJI("action_type", "show", r3);
        r6.LJI("icon", "friends", r3);
        r6.LIZJ(this.LLJJIJIIJIL, "friends_tab_number_cnt");
        r6.LIZJ(this.LLJJIJIL, "friends_tab_real_number_cnt");
        r6.LJI("notice_reason", this.LLJJJ, r3);
        r6.LJ(pairLJ.getFirst(), (String) pairLJ.getSecond());
        06F3.LIZ(r6, this.LL, str);
        r6.LJI("composition", "friends", r3);
        r6.LJI("notice_from", "new_publish", r3);
        08B7 r1 = this.LLJJJIL;
        if (r1 != null) {
            int i = r1 == 08B7.COLD_START ? 1 : 0;
            r6.LIZJ(i, "is_from_coldlaunch");
            if (i != 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j = jElapsedRealtime - 039m.LIZ().LJJLIIIJL;
                long j2 = jElapsedRealtime - 039m.LIZ().LJJLIIIJLJLI;
                r6.LIZLLL(j, "launch_to_show");
                r6.LIZLLL(j2, "firstframe_to_show");
            }
        }
        047M.LJIIZILJ("homepage_friends_notice", r6.LIZ);
        return Unit.LIZ;
    }
}
