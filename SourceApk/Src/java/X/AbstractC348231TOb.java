package X;

import android.os.Bundle;
import android.view.MotionEvent;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;

/* renamed from: X.1TOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class AbstractC348231TOb extends 038E implements C1TGQ {
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        0J8m.LIZIZ().LIZ(motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    public final SAFContextThemeConfig getRootPageContextConfig() {
        return new SAFContextThemeConfig(true, 0);
    }

    public final boolean isDarkModeSupported() {
        return false;
    }

    public final boolean isDelegateFragmentManager() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getTheme().applyStyle(08z8.LIZ.LJIIJ(), false);
        0Rrf.LIZ(this);
    }
}
