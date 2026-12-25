package X;

import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.13C8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13C8 {
    public final boolean LIZ;
    public final long LIZIZ;
    public Long LIZJ;
    public Long LIZLLL;
    public Long LJ;

    public C13C8() {
        SettingsManager.LIZLLL().getClass();
        boolean zLIZ = SettingsManager.LIZ("minis_get_drama_info_response_enabled", true);
        this.LIZ = zLIZ;
        this.LIZIZ = zLIZ ? SystemClock.elapsedRealtime() : 0L;
    }
}
