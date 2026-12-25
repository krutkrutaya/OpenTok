package X;

import android.os.SystemClock;
import java.security.SecureRandom;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1aX6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC294631aX6 implements InterfaceC283431aF2 {
    public final double LIZ;
    public long LIZJ;
    public boolean LJ;
    public final Map<Long, C294671aXA> LIZIZ = new LinkedHashMap();
    public final C294661aX9 LIZLLL = new C294661aX9();

    public AbstractC294631aX6(double d) {
        this.LIZ = d;
    }

    @Override // X.InterfaceC283431aF2
    public final void LIZ(Map<String, String> map) {
        int i;
        int i2;
        if (this.LJ) {
            return;
        }
        long jUptimeMillis = (SystemClock.uptimeMillis() - this.LIZJ) / 1000;
        long j = 0;
        if (0 <= jUptimeMillis) {
            i = 0;
            while (true) {
                C294671aXA c294671aXA = (C294671aXA) ((LinkedHashMap) this.LIZIZ).get(Long.valueOf(j));
                if (c294671aXA == null) {
                    c294671aXA = new C294671aXA();
                }
                int i3 = c294671aXA.LIZ;
                i += i3;
                C294661aX9 c294661aX9 = this.LIZLLL;
                c294661aX9.LIZIZ = Math.max(i3, c294661aX9.LIZIZ);
                if ((this instanceof C294641aX7) && (i2 = c294671aXA.LIZ) != 0) {
                    C294661aX9 c294661aX92 = this.LIZLLL;
                    c294661aX92.LIZJ = Math.min(i2, c294661aX92.LIZJ);
                }
                if (j == jUptimeMillis) {
                    break;
                } else {
                    j++;
                }
            }
        } else {
            i = 0;
        }
        this.LIZLLL.LIZ = (i * 1.0f) / (jUptimeMillis + 1);
        LIZIZ(map);
        C294661aX9 c294661aX93 = this.LIZLLL;
        c294661aX93.LIZ = 0.0f;
        c294661aX93.LIZIZ = 0;
        c294661aX93.LIZJ = Integer.MAX_VALUE;
        ((LinkedHashMap) this.LIZIZ).clear();
        this.LJ = false;
    }

    public final void LIZJ() {
        if (this.LJ) {
            return;
        }
        long jUptimeMillis = (SystemClock.uptimeMillis() - this.LIZJ) / 1000;
        Map<Long, C294671aXA> map = this.LIZIZ;
        Long lValueOf = Long.valueOf(jUptimeMillis);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object c294671aXA = linkedHashMap.get(lValueOf);
        if (c294671aXA == null) {
            c294671aXA = new C294671aXA();
            linkedHashMap.put(lValueOf, c294671aXA);
        }
        ((C294671aXA) c294671aXA).LIZ++;
    }

    @Override // X.InterfaceC283431aF2
    public final void start() {
        this.LIZJ = SystemClock.uptimeMillis();
        this.LJ = new SecureRandom().nextDouble() > this.LIZ;
    }
}
