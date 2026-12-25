package X;

import X.AbstractC2115317Qn;
import android.app.Activity;
import java.util.HashMap;

/* renamed from: X.17Qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC2115317Qn<T extends AbstractC2115317Qn<T>> extends AbstractC2115917Qt<T> {
    public int LIZIZ;
    public Activity LIZJ;
    public long LIZLLL;
    public HashMap<String, String> LJ;
    public EnumC2115617Qq LJFF = EnumC2115617Qq.Default;
    public boolean LJI;

    public abstract T LIZJ();

    public final T LIZLLL(int i) {
        this.LIZIZ = i;
        LIZJ();
        return this;
    }

    public final T LJ(long j) {
        this.LIZLLL = j;
        LIZJ();
        return this;
    }
}
