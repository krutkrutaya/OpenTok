package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.keva.Keva;
import com.bytedance.nita.Nita;
import com.bytedance.nita.memory.MemoryManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C018504Ek {
    public static Context LIZ;
    public static C04EL LIZIZ;
    public static C04DT LIZJ;
    public static InterfaceC019604Ev LIZLLL;
    public static final C018504Ek LJ = new C018504Ek();

    public static final void LIZ(InterfaceC0068049x interfaceC0068049x) {
        synchronized (C04AN.LIZIZ) {
            C04AN.LIZ.put(interfaceC0068049x.LJIIIZ(), interfaceC0068049x);
        }
    }

    public static View LIZIZ(int i, Activity activity, String str, Function0 function0) {
        1Lgx r0;
        synchronized (C04AN.LIZIZ) {
            if (LIZLLL(str)) {
                1Lgx r02 = (InterfaceC0068049x) C04AN.LIZ.get(str);
                if (r02 == null) {
                    throw new 0UwV(str);
                }
                r0 = r02;
            } else {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fallbackInflate ");
                sbLIZ.append(str);
                sbLIZ.append(" nitaview is not find");
                02y4.LIZIZ(sbLIZ);
                r0 = null;
            }
        }
        return r0 != null ? (View) C04AN.LIZ(((Nita.beginDynamicInflate.1) r0).LLJJJ, i, activity) : (View) function0.invoke();
    }

    public static boolean LIZJ(int i, Context context, String str) {
        MemoryManager memoryManager = MemoryManager.LLJJL;
        memoryManager.getClass();
        if (context == null) {
            return false;
        }
        if (MemoryManager.LJIJJ(context, memoryManager.LJIJJLI(context, str, false), i, str)) {
            return true;
        }
        return MemoryManager.LJIJJ(context, memoryManager.LJIJJLI(context, str, true), i, str);
    }

    public static boolean LIZLLL(String str) {
        boolean z;
        synchronized (C04AN.LIZIZ) {
            z = C04AN.LIZ.get(str) != null;
        }
        return z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0UwV */
    public static final void LJ(int i, Context context, String str) throws 0UwV {
        1L8R r1 = C175604qH.LIZIZ(str);
        if (r1 != null) {
            synchronized (r1) {
                r1.LIZIZ++;
                r1.LIZ(C175604qH.LIZ());
            }
        }
        if (C173804pz.LIZJ > 0 && 07dY.LIZ() > 0 && 03Cy.LIZIZ()) {
            Keva keva = 1INy.LIZ;
            try {
                if (!TextUtils.isEmpty(str) && 1INy.LIZIZ.add(str)) {
                    Keva kevaLIZ = 1INy.LIZ();
                    kevaLIZ.storeInt(str, kevaLIZ.getInt(str, 0) + 1);
                }
            } catch (Throwable unused) {
            }
        }
        InterfaceC0068049x interfaceC0068049x = C04AN.LIZ.get(str);
        if (interfaceC0068049x == null) {
            throw new 0UwV(str);
        }
        if (context == null) {
            Context context2 = LIZ;
            if (context2 == null) {
                throw new IllegalArgumentException("Nita context must not be null");
            }
            context = interfaceC0068049x.LIZJ() != 0 ? new C203704uo(context2, interfaceC0068049x.LIZJ()) : new C203704uo(context2);
        }
        InterfaceC186204rz interfaceC186204rz = C185204rp.LIZ.get(interfaceC0068049x.LJI());
        if (interfaceC186204rz == null) {
            Intrinsics.LJIILIIL();
        }
        interfaceC186204rz.LIZ(i, context, interfaceC0068049x);
    }
}
