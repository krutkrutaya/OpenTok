package X;

import android.os.Looper;
import android.os.SystemClock;
import android.util.Printer;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Random;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.08HR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08HR {
    public byte LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public long LJIILL;
    public String LIZ = AbstractJsonLexerKt.NULL;
    public String LIZIZ = AbstractJsonLexerKt.NULL;
    public String LIZJ = AbstractJsonLexerKt.NULL;
    public final long[] LJI = new long[C08HT.values().length];
    public final HashMap<String, Long> LJII = new HashMap<>();
    public final long[] LJIIIIZZ = new long[C08HT.values().length];
    public Printer LJIIIZ = null;
    public 0PvI LJIIJ = null;
    public boolean LJIIJJI = false;
    public boolean LJIIL = false;
    public boolean LJIILIIL = false;
    public byte LJIILJJIL = -1;
    public int LJIILLIIL = 0;
    public int LJIIZILJ = 0;
    public int LJIJ = 0;
    public int LJIJI = 0;
    public int LJIJJ = 0;
    public int LJIJJLI = 0;

    public static Object LJ(Object obj) throws SecurityException {
        try {
            Field field = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(obj.getClass(), "mLogging");
            field.setAccessible(true);
            return field.get(obj);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void LIZ(C08HT c08ht) {
        if (LIZJ() && LIZLLL() && this.LJIIL) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (LIZJ() && LIZLLL() && this.LJIIL) {
                this.LJI[c08ht.ordinal()] = jUptimeMillis;
            }
            this.LJII.put(c08ht.name(), Long.valueOf(SystemClock.currentThreadTimeMillis()));
        }
    }

    public final void LIZIZ(C08HT c08ht) {
        if (LIZJ() && LIZLLL() && this.LJIIL) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (LIZJ() && LIZLLL() && this.LJIIL) {
                Long lValueOf = Long.valueOf(this.LJI[c08ht.ordinal()]);
                if (lValueOf == null) {
                    this.LJI[c08ht.ordinal()] = 0;
                    this.LJIIIIZZ[c08ht.ordinal()] = 0;
                } else {
                    long jLongValue = jUptimeMillis - lValueOf.longValue();
                    this.LJI[c08ht.ordinal()] = jLongValue;
                    this.LJIIIIZZ[c08ht.ordinal()] = jLongValue;
                }
                try {
                    if (this.LJII.containsKey(c08ht.name())) {
                        long jLongValue2 = this.LJII.get(c08ht.name()).longValue();
                        if (jLongValue2 > 0) {
                            this.LJII.put(c08ht.name(), Long.valueOf(SystemClock.currentThreadTimeMillis() - jLongValue2));
                        }
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final boolean LIZJ() {
        return "homepage_hot".equals(this.LIZ);
    }

    public final boolean LIZLLL() {
        if (this.LIZLLL == -1) {
            this.LIZLLL = (byte) ((!0IHV.LIZ || new Random().nextFloat() >= 0.005f) ? 0 : 1);
        }
        return this.LIZLLL == 1;
    }

    public final void LJFF() {
        if (!LIZJ()) {
            return;
        }
        int i = 0;
        this.LJIILIIL = false;
        00fM.LJJZZI(300L, C03U7.LIZIZ(), new 0I9j(this));
        if (!LIZLLL() || !this.LJIIL || !this.LJ) {
            return;
        }
        if (this.LJIIJJI) {
            if (1GHW.LIZ()) {
                0PvI r0 = this.LJIIJ;
                if (r0 != null) {
                    1GHW.LIZLLL(r0);
                }
            } else {
                00fM.LJIILL(Looper.getMainLooper(), this.LJIIIZ);
            }
        }
        C076403Sb.LJIIJ();
        this.LJFF = false;
        this.LJIIJJI = false;
        this.LJIIL = false;
        long[] jArr = new long[C08HT.values().length];
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        String str3 = this.LIZJ;
        int i2 = this.LJIILLIIL;
        int i3 = this.LJIJI;
        int i4 = this.LJIJ;
        int i5 = this.LJIIZILJ;
        while (true) {
            long[] jArr2 = this.LJIIIIZZ;
            if (i >= jArr2.length) {
                C047M.LJI().execute(new 0ZzB(this, jArr, str, str3, str2, i2, i3, i4, i5));
                return;
            } else {
                jArr[i] = jArr2[i];
                i++;
            }
        }
    }

    public final void LJI() {
        if (LIZJ() && LIZLLL() && this.LJIIL) {
            this.LJII.clear();
            this.LJIIIIZZ[C08HT.PAGE_SELECT_VIEWPAGER_TOTAL.ordinal()] = 0;
            this.LJIIIIZZ[C08HT.PAGE_SELECT_COMPONENT_TOTAL.ordinal()] = 0;
            this.LJIIIIZZ[C08HT.PAGE_SELECT_INTERNAL_TOTAL.ordinal()] = 0;
            this.LJIIIIZZ[C08HT.PAGE_SELECT_BEFORE.ordinal()] = 0;
            this.LJIIIIZZ[C08HT.PAGE_SELECT_INVOKE_SELECT.ordinal()] = 0;
            this.LJIIIIZZ[C08HT.PAGE_SELECT_PLAYER.ordinal()] = 0;
            this.LJIIIIZZ[C08HT.PAGE_SELECT_AFTER.ordinal()] = 0;
            this.LJIIIIZZ[C08HT.PAGE_SELECT_CRITICAL.ordinal()] = 0;
            this.LJIIIIZZ[C08HT.PAGE_SELECT_UN_SELECT.ordinal()] = 0;
            this.LJIIIIZZ[C08HT.PLAYER_PAUSE.ordinal()] = 0;
            this.LJIIIIZZ[C08HT.PLAYER_PREPARE.ordinal()] = 0;
            this.LJIIIIZZ[C08HT.PLAYER_STOP.ordinal()] = 0;
            this.LJIIIIZZ[C08HT.PLAYER_RENDER_READY.ordinal()] = 0;
            this.LJIIIIZZ[C08HT.PLAYER_RENDER_FIRST.ordinal()] = 0;
            this.LJIIIIZZ[C08HT.PLAYER_RENDER_FIRST_DELAY.ordinal()] = 0;
            this.LJIJJ = -1;
            this.LJIJJLI = -1;
            this.LJ = false;
            this.LJIILLIIL = -1;
            this.LJIJI = -1;
            this.LJIJ = -1;
            this.LJIIZILJ = -1;
            if (this.LJIIJJI) {
                if (this.LJIIJ != null) {
                    if (1GHW.LIZ()) {
                        1GHW.LIZJ(this.LJIIJ);
                    } else {
                        00fM.LJIILL(Looper.getMainLooper(), this.LJIIJ);
                    }
                }
                this.LJIILLIIL = 0;
                this.LJIIZILJ = 0;
                this.LJIJ = 0;
                this.LJIJI = 0;
                this.LJIILL = 0L;
                this.LJIJJLI = 0;
                this.LJIJJ = 0;
                this.LJFF = true;
            }
            this.LJIILIIL = true;
        }
    }
}
