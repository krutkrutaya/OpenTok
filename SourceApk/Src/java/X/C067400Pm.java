package X;

import android.os.Build;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.00Pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C067400Pm {
    public static final /* synthetic */ int LIZ = 0;

    static {
        AbstractC060800My.LIZIZ("Schedulers");
    }

    public static void LIZ(C055500Kx c055500Kx, WorkDatabase workDatabase, List<InterfaceC067300Pl> list) {
        if (list == null || list.size() == 0) {
            return;
        }
        InterfaceC191300pZ interfaceC191300pZLJIIIZ = workDatabase.LJIIIZ();
        workDatabase.beginTransaction();
        try {
            C427801mc c427801mc = (C427801mc) interfaceC191300pZLJIIIZ;
            List<C191200pY> listLIZJ = c427801mc.LIZJ(Build.VERSION.SDK_INT == 23 ? c055500Kx.LJII / 2 : c055500Kx.LJII);
            List listLIZIZ = c427801mc.LIZIZ();
            if (((ArrayList) listLIZJ).size() > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                Iterator it = ((ArrayList) listLIZJ).iterator();
                while (it.hasNext()) {
                    c427801mc.LJIIJJI(jCurrentTimeMillis, ((C191200pY) it.next()).LIZ);
                }
            }
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            ArrayList arrayList = (ArrayList) listLIZJ;
            if (arrayList.size() > 0) {
                C191200pY[] c191200pYArr = (C191200pY[]) arrayList.toArray(new C191200pY[arrayList.size()]);
                for (InterfaceC067300Pl interfaceC067300Pl : list) {
                    if (interfaceC067300Pl.LIZIZ()) {
                        interfaceC067300Pl.LJ(c191200pYArr);
                    }
                }
            }
            ArrayList arrayList2 = (ArrayList) listLIZIZ;
            if (arrayList2.size() > 0) {
                C191200pY[] c191200pYArr2 = (C191200pY[]) arrayList2.toArray(new C191200pY[arrayList2.size()]);
                for (InterfaceC067300Pl interfaceC067300Pl2 : list) {
                    if (!interfaceC067300Pl2.LIZIZ()) {
                        interfaceC067300Pl2.LJ(c191200pYArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }
}
