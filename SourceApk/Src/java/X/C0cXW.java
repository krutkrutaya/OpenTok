package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.task.ScalpelBackgroundRunnableMonitorTask;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.0CXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CXW implements 08GO {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ Regex LIZJ;
    public final /* synthetic */ Regex LIZLLL;
    public final /* synthetic */ long LJ;
    public final /* synthetic */ ScalpelBackgroundRunnableMonitorTask LJFF;

    public C0CXW(boolean z, int i, Regex regex, Regex regex2, long j, ScalpelBackgroundRunnableMonitorTask scalpelBackgroundRunnableMonitorTask) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = regex;
        this.LIZLLL = regex2;
        this.LJ = j;
        this.LJFF = scalpelBackgroundRunnableMonitorTask;
    }

    public final void LIZ(String str) {
    }

    public final void LIZIZ(String str) {
        try {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                return;
            }
            if (03eU.LIZ) {
                if (!(09Lk.LIZ() && 0DOo.LIZ()) && ((Boolean) 0AVs.LIZLLL.getValue()).booleanValue() && str != null && str.length() > 0 && C104500CkI.LIZJ(C128000fM.t3().getName(), str)) {
                    C104500CkI.LIZLLL(str);
                    return;
                }
                return;
            }
            if (!this.LIZ || 030E.LJII()) {
                return;
            }
            int i = this.LIZIZ;
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i == 4) {
                            039E r2 = 039m.LIZ();
                            if (r2.LJJJJZI.ordinal() < 03B4.MAIN_CREATE.ordinal() || r2.LJJJJZI.ordinal() > 03B4.BOOT_PLAY.ordinal()) {
                                return;
                            }
                        } else if (i != 5 || 039m.LIZ().LJJJJZI.ordinal() >= 03B4.FEED_TOTAL.ordinal()) {
                            return;
                        }
                    } else if (039m.LIZ().LJJJJZI.ordinal() != 03B4.MAIN_CREATE.ordinal() && !039m.LIZ().LJIILL()) {
                        return;
                    }
                } else if (!039m.LIZ().LJIILL()) {
                    return;
                }
            } else if (039m.LIZ().LJJJJZI.ordinal() != 03B4.MAIN_CREATE.ordinal()) {
                return;
            }
            if (this.LIZJ.containsMatchIn(C128000fM.t3().getName())) {
                if (str == null || !this.LIZLLL.containsMatchIn(str)) {
                    ScalpelBackgroundRunnableMonitorTask scalpelBackgroundRunnableMonitorTask = this.LJFF;
                    long j = this.LJ;
                    scalpelBackgroundRunnableMonitorTask.getClass();
                    Thread.sleep(j);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
