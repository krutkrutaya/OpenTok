package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import ea8.g0;
import ea8.m;

/* renamed from: X.0xiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC262820xiM extends m implements 07sF {
    public boolean LLJJJJJIL;

    public final String LLLLZIL() {
        return "video_shoot_page";
    }

    @Override // ea8.m
    public final 0ocJ LLLZ() {
        return g0.LIZ;
    }

    public void finish() {
        this.LLJJJJJIL = false;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.finish();
    }

    public final boolean isRecording() {
        return this.LLJJJJJIL;
    }

    @Override // ea8.m
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJJJJIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // ea8.m
    public void onDestroy() {
        RecordLaunchRegistry.onRecordDestroyed(this);
        this.LLJJJJJIL = false;
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // ea8.m
    public void onResume() {
        super.onResume();
        RecordLaunchRegistry.onRecordResumed(this);
    }
}
