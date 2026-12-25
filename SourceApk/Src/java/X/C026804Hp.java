package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.04Hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C026804Hp {
    public static final C026804Hp LIZJ = new C026804Hp();
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C027104Hs());

    public static final View LIZ(Context context, int i, ViewGroup viewGroup) {
        return LIZIZ(context, i, viewGroup, viewGroup != null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.0A3D] */
    public static final View LIZIZ(Context context, int i, ViewGroup viewGroup, boolean z) {
        View viewLIZIZ;
        InterfaceC025604Hd interfaceC025604Hd;
        Configuration configuration;
        LIZJ.getClass();
        if (06bw.LIZ(context) == null) {
            throw new IllegalArgumentException("context must be an Activity, or a ContextWrapper which holds an Activity, or an ActivityProvider which holds an Activity.");
        }
        Resources resources = context.getResources();
        int i2 = (resources == null || (configuration = resources.getConfiguration()) == null) ? 1 : configuration.orientation;
        C47810A8h c47810A8h = new C47810A8h();
        if (i2 == 0) {
            c47810A8h.LIZ = 1;
        } else {
            if (i2 != 1 && i2 != 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Invalid orientation ");
                sbLIZ.append(i2);
                sbLIZ.append(", orientation must be ");
                sbLIZ.append("ORIENTATION_UNDEFINED, ORIENTATION_PORTRAIT ");
                sbLIZ.append("or ORIENTATION_LANDSCAPE.");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            c47810A8h.LIZ = Integer.valueOf(i2);
        }
        ?? r7 = new C0A3C(c47810A8h.LIZ) { // from class: X.0A3D
            public final Integer LIZ;

            {
                this.LIZ = num;
            }

            @Override // X.C0A3C
            public final String LIZ() {
                return null;
            }

            @Override // X.C0A3C
            public final Integer getOrientation() {
                return this.LIZ;
            }
        };
        if (LIZ.get()) {
            for (AbstractC47830A8j abstractC47830A8j : (List) LIZIZ.getValue()) {
                06bG r1 = abstractC47830A8j.LIZIZ(context, i, r7);
                if (r1 != null) {
                    String strLIZ = 06ax.LIZ(i);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    try {
                        InterfaceC025604Hd interfaceC025604Hd2 = C027404Hv.LIZ.LIZLLL;
                        if (interfaceC025604Hd2 != null) {
                            abstractC47830A8j.LIZ();
                            interfaceC025604Hd2.LJIIJJI();
                        }
                        r1.LIZ(context);
                        viewLIZIZ = r1.LIZIZ(context, viewGroup, z);
                        030D.constructor-impl(viewLIZIZ);
                    } catch (Throwable th) {
                        viewLIZIZ = new 030F(th);
                        030D.constructor-impl(viewLIZIZ);
                    }
                    if (030D.isSuccess-impl(viewLIZIZ)) {
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                        InterfaceC025604Hd interfaceC025604Hd3 = C027404Hv.LIZ.LIZLLL;
                        if (interfaceC025604Hd3 != null) {
                            interfaceC025604Hd3.LJIILLIIL(i, strLIZ, abstractC47830A8j.LIZ(), jCurrentTimeMillis2);
                        }
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(viewLIZIZ);
                    if (th2 != null && (interfaceC025604Hd = C027404Hv.LIZ.LIZLLL) != null) {
                        interfaceC025604Hd.LJIILJJIL(i, strLIZ, abstractC47830A8j.LIZ(), th2);
                    }
                    view = 030D.isFailure-impl(viewLIZIZ) ? null : viewLIZIZ;
                }
                if (view != null) {
                    return view;
                }
            }
        }
        return 00fM.xe(i, 00fM.gf(context), viewGroup, z);
    }

    public static final void LIZJ(Context context, int i) {
        06bJ r0;
        if (LIZ.get()) {
            06az.LJ.getClass();
            String strLIZLLL = 06ax.LIZLLL(i);
            if (strLIZLLL == null || (r0 = 06ax.LIZIZ(i)) == null) {
                return;
            }
            C027404Hv.LIZ.LIZJ.execute(06bQ.LIZ(context, new 06az(i, strLIZLLL, new 06bN(r0))));
        }
    }

    public static final void LIZLLL(Context context, String str) {
        int iIntValue;
        06bJ r0;
        if (LIZ.get()) {
            06az.LJ.getClass();
            Integer numLIZJ = 06ax.LIZJ(str);
            if (numLIZJ == null || (r0 = 06ax.LIZIZ((iIntValue = numLIZJ.intValue()))) == null) {
                return;
            }
            C027404Hv.LIZ.LIZJ.execute(06bQ.LIZ(context, new 06az(iIntValue, str, new 06bN(r0))));
        }
    }

    public static void LJ(String str, Context context, List list) {
        06bJ r0;
        if (LIZ.get()) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                06az.LJ.getClass();
                String strLIZLLL = 06ax.LIZLLL(iIntValue);
                if (strLIZLLL != null && (r0 = 06ax.LIZIZ(iIntValue)) != null) {
                    arrayList.add(new 06az(iIntValue, strLIZLLL, new 06bN(r0)));
                }
            }
            if (!arrayList.isEmpty()) {
                06bQ.LIZIZ(context, str, arrayList);
            }
        }
    }

    public static final void LJFF(Context context, String str, List list) {
        LIZJ.getClass();
        LJ(str, context, list);
    }

    public static final void LJI(Context context, List<Integer> list) {
        LIZJ.getClass();
        LJ(null, context, list);
    }

    public static final void LJII(List<String> list) {
        int iIntValue;
        06bJ r0;
        LIZJ.getClass();
        if (LIZ.get()) {
            ArrayList arrayList = new ArrayList();
            for (String str : list) {
                06az.LJ.getClass();
                Integer numLIZJ = 06ax.LIZJ(str);
                if (numLIZJ != null && (r0 = 06ax.LIZIZ((iIntValue = numLIZJ.intValue()))) != null) {
                    arrayList.add(new 06az(iIntValue, str, new 06bN(r0)));
                }
            }
            if (!arrayList.isEmpty()) {
                06bQ.LIZIZ((Context) null, (String) null, arrayList);
            }
        }
    }
}
