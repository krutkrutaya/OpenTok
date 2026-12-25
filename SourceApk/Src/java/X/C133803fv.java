package X;

import android.content.Context;
import android.content.Intent;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.03fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C133803fv implements InterfaceC124803eT {
    public static volatile C133803fv LIZIZ;
    public List<InterfaceC124803eT> LIZ = Collections.emptyList();

    public static C133803fv LJI() {
        if (LIZIZ == null) {
            synchronized (C133803fv.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C133803fv();
                }
            }
        }
        return LIZIZ;
    }

    @Override // X.InterfaceC124803eT
    public final void LIZ(Context context, Map<String, String> map) {
        List<InterfaceC124803eT> list = this.LIZ;
        if (list != null) {
            Iterator<InterfaceC124803eT> it = list.iterator();
            while (it.hasNext()) {
                try {
                    it.next().LIZ(context, map);
                } catch (Throwable unused) {
                }
            }
        }
    }

    @Override // X.InterfaceC124803eT
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC124803eT
    public final void LIZJ(Context context, C130803fR c130803fR) {
        new Object() { // from class: X.03fz
        };
        List<InterfaceC124803eT> list = this.LIZ;
        if (list != null) {
            for (InterfaceC124803eT interfaceC124803eT : list) {
                try {
                    interfaceC124803eT.LIZIZ();
                    interfaceC124803eT.LIZJ(context, c130803fR);
                } catch (Throwable unused) {
                }
            }
        }
    }

    @Override // X.InterfaceC124503eQ
    public final void LIZLLL() {
        List<InterfaceC124803eT> list = this.LIZ;
        if (list != null) {
            Iterator<InterfaceC124803eT> it = list.iterator();
            while (it.hasNext()) {
                try {
                    it.next().LIZLLL();
                } catch (Throwable unused) {
                }
            }
        }
    }

    @Override // X.InterfaceC124503eQ
    public final void LJ(Intent intent) {
        List<InterfaceC124803eT> list = this.LIZ;
        if (list != null) {
            Iterator<InterfaceC124803eT> it = list.iterator();
            while (it.hasNext()) {
                try {
                    it.next().LJ(intent);
                } catch (Throwable unused) {
                }
            }
        }
    }

    @Override // X.InterfaceC124503eQ
    public final void LJFF(Context context) {
        List<InterfaceC124803eT> list = this.LIZ;
        if (list != null) {
            Iterator<InterfaceC124803eT> it = list.iterator();
            while (it.hasNext()) {
                try {
                    it.next().LJFF(context);
                } catch (Throwable unused) {
                }
            }
        }
    }
}
