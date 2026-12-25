package X;

import X.C0L99;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0L99, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0L99<EVENT extends C0L99<EVENT>> {
    public final String LIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0L9B());
    public volatile AtomicInteger LJFF = new AtomicInteger(EnumC62610KXw.INITIAL_TYPE.getValue());

    public C0L99(String str) {
        this.LIZ = str;
    }

    public final void LIZ(int i, String str) {
        LIZIZ(str, String.valueOf(i));
    }

    public final void LIZIZ(String str, String str2) {
        ((HashMap) this.LIZIZ.getValue()).put(str, 095m.LIZ.LIZ(str2));
    }

    public final void LIZJ(String str, String str2) {
        LIZIZ(str, str2);
    }

    public void LIZLLL() {
        String str = this.LIZJ;
        if (str != null) {
            LIZJ("enter_from", str);
        }
        String str2 = this.LJ;
        if (str2 != null) {
            LIZJ("enter_method", str2);
        }
        String str3 = this.LIZLLL;
        if (str3 != null) {
            LIZJ("tab_name", str3);
        }
        LIZJ("inbox_mode", 0BUf.LIZ.LIZLLL().getMobValue());
    }

    public final boolean LJ() {
        return this.LJFF.compareAndSet(EnumC62610KXw.RECORDING_TYPE.getValue(), EnumC62610KXw.RECORD_FINISH_TYPE.getValue());
    }

    public final boolean LJFF() {
        return this.LJFF.compareAndSet(EnumC62610KXw.INITIAL_TYPE.getValue(), EnumC62610KXw.RECORDING_TYPE.getValue());
    }

    public final boolean LJI() {
        return this.LJFF.get() == EnumC62610KXw.RECORDING_TYPE.getValue();
    }

    public void LJII() {
        LIZLLL();
        047M.LJIIZILJ(this.LIZ, (HashMap) this.LIZIZ.getValue());
    }

    public void LJIIIIZZ() {
        this.LJFF.set(EnumC62610KXw.INITIAL_TYPE.getValue());
    }
}
