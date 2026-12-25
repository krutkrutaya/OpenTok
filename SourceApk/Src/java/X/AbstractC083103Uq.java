package X;

import android.os.Looper;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.keva.KevaInfo;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03Uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC083103Uq {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LJFF;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final Set<KevaInfo> LIZLLL = new LinkedHashSet();
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final C02zH LJI = C02zF.LIZJ(new C083303Us(this));

    public static void LJIIIZ(Function0 function0) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else if (((Boolean) 04T0.LJI.getValue()).booleanValue()) {
            02yS.LIZLLL().execute(new 09p1(function0));
        } else {
            02yS.LJFF().execute(new 09p1(function0));
        }
    }

    public void LIZ() {
        this.LIZ = false;
    }

    public void LIZIZ() {
        this.LIZ = true;
    }

    public final String LIZJ() {
        return (String) this.LJI.getValue();
    }

    public abstract String LIZLLL();

    public abstract boolean LJ();

    public void LJFF() {
    }

    public final void LJI() {
        if (this.LJ.compareAndSet(false, true)) {
            LJIIIZ(new 04Tn(this));
        }
    }

    public void LJII() {
        Object c030f;
        List<KevaInfo> list;
        try {
            c030f = null;
            String string = Keva.getRepo(LIZJ()).getString("keva_info_list", null);
            if (string != null && (list = (List) C03PN.LIZIZ().LJII(string, new 0578().getType())) != null && (!list.isEmpty())) {
                for (KevaInfo kevaInfo : list) {
                    LJIIIIZZ();
                    KevaImpl.getRepoSync(kevaInfo.repoName, kevaInfo.mode);
                }
                c030f = Unit.LIZ;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m8isSuccessimpl(c030f);
        C030D.m5exceptionOrNullimpl(c030f);
    }

    public void LJIIIIZZ() {
    }

    public void LJIIJ() {
        Object c030f;
        try {
            c030f = C03SI.LLIIL(this.LIZLLL);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Object c030f2 = null;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        List list = (List) c030f;
        this.LIZLLL.clear();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AbsKevaRepoPreload[");
            sbLIZ.append(LIZLLL());
            sbLIZ.append("] saving keva info : ");
            sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
            02y4.LIZIZ(sbLIZ);
            if (list != null) {
                if (!list.isEmpty()) {
                    Keva.getRepo(LIZJ()).storeString("keva_info_list", C03PN.LIZJ(list));
                    LJFF();
                }
                c030f2 = Unit.LIZ;
            }
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        C030D.m8isSuccessimpl(c030f2);
        C030D.m5exceptionOrNullimpl(c030f2);
    }
}
