package X;

import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstScreenDebounceClickEnabledSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstScreenDebounceClickIntervalSetting;

/* renamed from: X.0NFI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0NFI extends C0NFH {
    public static final long LLJJIJIL = FirstScreenDebounceClickIntervalSetting.INSTANCE.getValue();
    public final long LL;
    public long LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C0NFI() {
        long j = LLJJIJIL;
        this.LLJJIJIIJIL = FirstScreenDebounceClickEnabledSetting.INSTANCE.getValue();
        this.LL = j;
    }

    public abstract void LIZIZ(View view);

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        if (!this.LLJJIJIIJIL) {
            LIZIZ(view);
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.LLJJIJI >= this.LL) {
            this.LLJJIJI = jUptimeMillis;
            LIZIZ(view);
        }
    }
}
