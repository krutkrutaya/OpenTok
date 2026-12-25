package X;

import android.os.SystemClock;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.11Ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1201811Ce {
    public final InterfaceC11834115c LIZ;
    public final C11EJ LIZIZ;
    public long LIZJ;
    public SmartImageView LIZLLL;
    public String LJ;
    public View LJFF;

    public C1201811Ce(InterfaceC11834115c interfaceC11834115c, C11EJ c11ej) {
        this.LIZ = interfaceC11834115c;
        this.LIZIZ = c11ej;
    }

    public final boolean LIZ() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.LIZJ < 400) {
            return false;
        }
        this.LIZJ = jUptimeMillis;
        return true;
    }
}
