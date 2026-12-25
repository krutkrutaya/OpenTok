package X;

import android.os.SystemClock;
import kotlin.Unit;

/* renamed from: X.0a3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111870a3f {
    public final int LIZ;
    public final long LIZIZ = SystemClock.elapsedRealtime();
    public boolean LIZJ;
    public Integer LIZLLL;
    public Integer LJ;
    public Boolean LJFF;
    public boolean LJI;

    public C111870a3f(int i) {
        this.LIZ = i;
    }

    public final void LIZ(String str, String str2, boolean z, boolean z2) {
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        try {
            0AG4 r4 = new 0AG4();
            r4.LIZ(this.LIZ, "celebration_type");
            r4.LJ("is_success", 0d8G.LJIIL(z));
            r4.LIZIZ(SystemClock.elapsedRealtime() - this.LIZIZ, "duration");
            if (str != null) {
                r4.LJ("fail_reason", str);
            }
            if (str2 != null) {
                r4.LJ("fail_stage", str2);
            }
            if (z2) {
                r4.LJ("render_video_cached", 0d8G.LJIIL(this.LIZJ));
            }
            Integer num = this.LIZLLL;
            if (num != null) {
                r4.LIZ(num.intValue(), "skipped_data_cnt");
            }
            Integer num2 = this.LJ;
            if (num2 != null) {
                r4.LIZ(num2.intValue(), "missing_fragment_cnt");
            }
            Boolean bool = this.LJFF;
            if (bool != null) {
                r4.LJ("highlight_fallback", 0d8G.LJIIL(bool.booleanValue()));
            }
            047M.LJIIZILJ("celebration_preload_result", r4.LIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZJ(int i, int i2) {
        this.LIZLLL = Integer.valueOf(i);
        this.LJ = Integer.valueOf(i2);
        this.LJFF = Boolean.FALSE;
    }
}
