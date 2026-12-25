package X;

import X.AbstractC052000Jo;
import android.app.ActivityManager;
import android.content.Context;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;

/* renamed from: X.00Jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C051600Jk<T extends AbstractC052000Jo> {
    public final Class<T> LIZ;
    public final String LIZIZ;
    public final Context LIZJ;
    public ArrayList<AbstractC051700Jl> LIZLLL;
    public Executor LJ;
    public Executor LJFF;
    public InterfaceC139600hE LJI;
    public boolean LJII;
    public boolean LJIIJ;
    public Set<Integer> LJIIL;
    public EnumC051800Jm LJIIIIZZ = EnumC051800Jm.AUTOMATIC;
    public boolean LJIIIZ = true;
    public final C051900Jn LJIIJJI = new C051900Jn();

    public C051600Jk(Context context, Class<T> cls, String str) {
        this.LIZJ = context;
        this.LIZ = cls;
        this.LIZIZ = str;
    }

    public final void LIZ(AbstractC091100Yp... abstractC091100YpArr) {
        if (this.LJIIL == null) {
            this.LJIIL = new HashSet();
        }
        for (AbstractC091100Yp abstractC091100Yp : abstractC091100YpArr) {
            ((HashSet) this.LJIIL).add(Integer.valueOf(abstractC091100Yp.startVersion));
            ((HashSet) this.LJIIL).add(Integer.valueOf(abstractC091100Yp.endVersion));
        }
        this.LJIIJJI.LIZ(abstractC091100YpArr);
    }

    public final T LIZIZ() {
        String strLIZIZ;
        Context context = this.LIZJ;
        if (context == null) {
            throw new IllegalArgumentException("Cannot provide null context for the database.");
        }
        if (this.LIZ == null) {
            throw new IllegalArgumentException("Must provide an abstract class that extends RoomDatabase");
        }
        Executor executor = this.LJ;
        if (executor == null) {
            if (this.LJFF == null) {
                C01MG c01mg = C504101yv.LIZLLL;
                this.LJFF = c01mg;
                this.LJ = c01mg;
            } else {
                Executor executor2 = this.LJFF;
                if (executor2 != null) {
                    this.LJ = executor2;
                }
            }
        } else if (this.LJFF == null) {
            this.LJFF = executor;
        }
        InterfaceC139600hE c419801lK = this.LJI;
        if (c419801lK == null) {
            c419801lK = new C419801lK();
        }
        String str = this.LIZIZ;
        C051900Jn c051900Jn = this.LJIIJJI;
        ArrayList<AbstractC051700Jl> arrayList = this.LIZLLL;
        boolean z = this.LJII;
        EnumC051800Jm enumC051800Jm = this.LJIIIIZZ;
        enumC051800Jm.getClass();
        if (enumC051800Jm == EnumC051800Jm.AUTOMATIC) {
            ActivityManager activityManager = (ActivityManager) C128000fM.B2(context, "activity");
            enumC051800Jm = (activityManager == null || activityManager.isLowRamDevice()) ? EnumC051800Jm.TRUNCATE : EnumC051800Jm.WRITE_AHEAD_LOGGING;
        }
        C00JY c00jy = new C00JY(context, str, c419801lK, c051900Jn, arrayList, z, enumC051800Jm, this.LJ, this.LJFF, this.LJIIIZ, this.LJIIJ);
        Class<T> cls = this.LIZ;
        String name = cls.getPackage().getName();
        String canonicalName = cls.getCanonicalName();
        if (!name.isEmpty()) {
            canonicalName = canonicalName.substring(name.length() + 1);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(canonicalName.replace('.', '_'));
        sbLIZ.append("_Impl");
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
        try {
            if (name.isEmpty()) {
                strLIZIZ = strLIZIZ2;
            } else {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(name);
                sbLIZ2.append(".");
                sbLIZ2.append(strLIZIZ2);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            }
            T t = (T) Class.forName(strLIZIZ, true, cls.getClassLoader()).newInstance();
            t.init(c00jy);
            return t;
        } catch (ClassNotFoundException unused) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("cannot find implementation for ");
            sbLIZ3.append(cls.getCanonicalName());
            sbLIZ3.append(". ");
            sbLIZ3.append(strLIZIZ2);
            sbLIZ3.append(" does not exist");
            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ3));
        } catch (IllegalAccessException unused2) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("Cannot access the constructor");
            sbLIZ4.append(cls.getCanonicalName());
            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ4));
        } catch (InstantiationException unused3) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("Failed to create an instance of ");
            sbLIZ5.append(cls.getCanonicalName());
            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ5));
        }
    }

    public final void LIZJ() {
        this.LJIIIZ = false;
        this.LJIIJ = true;
    }
}
