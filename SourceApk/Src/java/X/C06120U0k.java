package X;

import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.ies.powerlist.PowerCell;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06120U0k extends AbstractC06100U0i implements C0TgW {
    public final C0TgX LL;
    public boolean LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public List<? extends 07QX> LLJJIJIL;
    public String LLJJJJJIL;
    public final List<07QX> LLJJJ = new ArrayList();
    public final Map<Type, Class<? extends PowerCell<?>>> LLJJJIL = new LinkedHashMap();
    public final 02zH LLJJJJ = 02zF.LIZJ(new C06130U0l());
    public final 09MF<07QX> LLJJJJLIIL = new 09MF<>();

    public C06120U0k(C0TgY c0TgY) {
        this.LL = c0TgY;
    }

    public final void Fm(08xU r2) {
        this.LL.Fm(r2);
    }

    public final void Gm(0KyD r2) {
        this.LL.Gm(r2);
    }

    public final void Hm() {
        this.LL.Hm();
    }

    public final void Jm(String str, String str2, List list) {
        this.LL.Jm(str, str2, list);
    }

    public final void Km(boolean z) {
        this.LL.Km(z);
    }

    @Override // X.AbstractC06100U0i
    public final List<039i<? extends PowerCell<?>>> LIZ() {
        Map<Type, Class<? extends PowerCell<?>>> map = this.LLJJJIL;
        ArrayList arrayList = new ArrayList(map.size());
        Iterator it2 = ((LinkedHashMap) map).entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(02zz.LIZ((Class) ((Map.Entry) it2.next()).getValue()));
        }
        return arrayList;
    }

    @Override // X.AbstractC06100U0i
    public final void LIZIZ(RecyclerView recyclerView) {
        this.LL.Lm(recyclerView);
        this.LLJJIJI = true;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        ((ListState) this.LLJJJJLIIL).LIZIZ.observe(this.LL.getLifecycleOwner(), new Observer() { // from class: X.0U13
            public final void onChanged(Object obj) {
                List list = ((0GEj) obj).LIZ;
                C02150Tld c02150Tld = C02150Tld.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("submit new content, size: ");
                sbLIZ.append(list.size());
                sbLIZ.append('!');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c02150Tld.getClass();
                C02150Tld.LIZLLL("Adapter", strLIZIZ);
                ((ArrayList) this.LL.LLJJJ).clear();
                ((ArrayList) this.LL.LLJJJ).addAll(list);
                C06120U0k c06120U0k = this.LL;
                ArrayList arrayList = new ArrayList(list);
                c06120U0k.getClass();
                03FD r0 = 03SI.LLIIL(arrayList);
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                c06120U0k.LLJJIJIL = r0;
            }
        });
    }

    @Override // X.AbstractC06100U0i
    public final void LIZJ(RecyclerView recyclerView) {
        ((ListState) this.LLJJJJLIIL).LIZIZ.removeObservers(this.LL.getLifecycleOwner());
    }

    @Override // X.AbstractC06100U0i
    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, 07QX r3, int i) {
        PowerCell powerCell;
        if (!(viewHolder instanceof PowerCell) || (powerCell = (PowerCell) viewHolder) == null) {
            return;
        }
        powerCell.onBindItemView(r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    @Override // X.AbstractC06100U0i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder LJ(android.view.ViewGroup r6, X.039i<? extends X.07QX> r7) throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException {
        /*
            r5 = this;
            java.util.Map<java.lang.reflect.Type, java.lang.Class<? extends com.bytedance.ies.powerlist.PowerCell<?>>> r1 = r5.LLJJJIL
            java.lang.Class r0 = X.03cf.LIZ(r7)
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r1 = r1.get(r0)
            java.lang.Class r1 = (java.lang.Class) r1
            r0 = 0
            if (r1 != 0) goto L12
            return r0
        L12:
            java.lang.Object r4 = r1.newInstance()
            com.bytedance.ies.powerlist.PowerCell r4 = (com.bytedance.ies.powerlist.PowerCell) r4
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
            if (r0 == 0) goto L23
            r0 = r4
            com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell r0 = (com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell) r0
            if (r0 == 0) goto L23
            r0.LL = r5
        L23:
            X.0TgX r0 = r5.LL
            androidx.lifecycle.LifecycleOwner r0 = r0.getLifecycleOwner()
            r4.setParent(r0)
            int r3 = r4.getLayoutId()
            if (r3 <= 0) goto L5d
            android.content.Context r2 = r6.getContext()
            X.01I2.LIZ(r3, r2)
            android.app.Activity r0 = X.04Ae.LIZ(r2)
            if (r0 == 0) goto L48
            android.view.View r1 = X.0LyF.LIZ(r3, r0)
            X.01I2.LJI(r3, r2)
        L46:
            if (r1 != 0) goto L4c
        L48:
            android.view.View r1 = r4.onCreateItemView(r6)
        L4c:
            X.02zH r0 = r5.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            java.lang.reflect.Field r0 = (java.lang.reflect.Field) r0
            if (r0 == 0) goto L59
            r0.set(r4, r1)
        L59:
            r4.onItemViewCreated()
            return r4
        L5d:
            android.view.View r1 = r4.onCreateItemView(r6)
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06120U0k.LJ(android.view.ViewGroup, X.039i):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }

    @Override // X.AbstractC06100U0i
    public final void LJFF(RecyclerView.ViewHolder viewHolder) {
        PowerCell powerCell;
        if (!(viewHolder instanceof PowerCell) || (powerCell = (PowerCell) viewHolder) == null) {
            return;
        }
        powerCell.onViewAttachedToWindow();
    }

    @Override // X.AbstractC06100U0i
    public final void LJI(RecyclerView.ViewHolder viewHolder) {
        PowerCell powerCell;
        if (!(viewHolder instanceof PowerCell) || (powerCell = (PowerCell) viewHolder) == null) {
            return;
        }
        powerCell.onViewDetachedFromWindow();
    }

    @Override // X.AbstractC06100U0i
    public final void LJII(RecyclerView.ViewHolder viewHolder) {
        PowerCell powerCell;
        if (!(viewHolder instanceof PowerCell) || (powerCell = (PowerCell) viewHolder) == null) {
            return;
        }
        powerCell.unBind();
    }

    @Override // X.AbstractC06100U0i
    public final List<039i<? extends 07QX>> LJIIIIZZ() {
        return 0304.LJIIJJI(new 039i[]{02zz.LIZ(C01620Tjc.class), 02zz.LIZ(C01710Tjl.class), 02zz.LIZ(C01310Thx.class), 02zz.LIZ(C01700Tjk.class), 02zz.LIZ(C01730Tjn.class)});
    }

    public final void LJIIIZ(0Nou<0Fcc> r2) {
        this.LL.LLJJIII(this);
        this.LL.LJIIIZ(r2);
    }

    @Override // X.C0TgW
    public final 09MF<07QX> LJJJJJ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0TgW
    public final boolean LJJJJLI() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0TgW
    public final void LJJJLIIL(Class<? extends PowerCell<?>>... clsArr) {
        for (Class<? extends PowerCell<?>> cls : clsArr) {
            Object objLJJIIJ = 03BU.LJJIIJ(((ParameterizedType) cls.getGenericSuperclass()).getActualTypeArguments());
            if (objLJJIIJ != null && ((LinkedHashMap) this.LLJJJIL).get(objLJJIIJ) == null) {
                this.LLJJJIL.put(objLJJIIJ, cls);
            }
        }
    }

    @Override // X.C0TgW
    public final String LLFFF() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0TgW
    public final void LLJILLL(String str) {
        this.LLJJJJJIL = str;
    }

    @Override // X.C0TgW
    public final void LLJJJ(C01560Tiw c01560Tiw) {
        this.LLJJIJIIJIL = c01560Tiw;
    }

    public final void Ug(08xU r2) {
        this.LL.Ug(r2);
    }

    @Override // X.C0TgW
    public final C0TgT getConfig() {
        return this.LL.getConfig();
    }

    public final 09Qx getCurrentState() {
        return this.LL.getCurrentState();
    }

    public final 00IB getItemAnimator() {
        return this.LL.getItemAnimator();
    }

    public final void reset() {
        this.LL.reset();
    }
}
