package X;

import Y.ACListenerS84S0200000_25_I1;
import Y.ARunnableS55S0200000_26_I1;
import Y.AfS134S0100000_25_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC278430yHz<CATEGORY, DATA> implements InterfaceC278390yHv<CATEGORY, DATA> {
    public final TabLayout LIZ;
    public InterfaceC278420yHy<CATEGORY, DATA> LIZIZ;
    public final List<Pair<CATEGORY, List<DATA>>> LIZJ = new ArrayList();
    public int LIZLLL = -1;
    public final 03DB LJ = new 03DB();
    public final 03DB LJFF = new 03DB();
    public 03zJ LJI;

    public AbstractC278430yHz(TabLayout tabLayout) {
        this.LIZ = tabLayout;
        int visibility = tabLayout.getVisibility();
        tabLayout.setVisibility(8);
        059S.LIZIZ(visibility, 8, tabLayout);
        tabLayout.setTabMargin(0);
    }

    @Override // X.InterfaceC278390yHv
    public final 04pt LIZ() {
        03DB r1 = this.LJ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC278390yHv
    public final void LIZIZ(C277970yGf c277970yGf) {
        03zJ r0 = this.LJI;
        if (r0 != null) {
            r0.dispose();
        }
        03zJ r3 = new 03zJ();
        this.LJI = r3;
        04pt r2 = c277970yGf.LJJI();
        AfS134S0100000_25_I1 afS134S0100000_25_I1 = new AfS134S0100000_25_I1(this, 25);
        0GH5 r4 = 0GHP.LIZ;
        r3.LIZ(r2.LJLI(afS134S0100000_25_I1, r4));
        03zJ r32 = this.LJI;
        if (r32 != null) {
            r32.LIZ(c277970yGf.LJJJJLI().LJLI(new AfS134S0100000_25_I1(this, 26), r4));
        }
        this.LIZIZ = c277970yGf;
    }

    @Override // X.InterfaceC278390yHv
    public final 04pt LIZJ() {
        03DB r1 = this.LJFF;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC278390yHv
    public final void LIZLLL(CATEGORY category, boolean z) {
        int i;
        Pair pair;
        List list;
        Object objLJJLIIIIJ;
        InterfaceC278420yHy<CATEGORY, DATA> interfaceC278420yHy;
        if (category != null) {
            Iterator it2 = ((ArrayList) this.LIZJ).iterator();
            i = 0;
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((Pair) it2.next()).getFirst(), category)) {
                    break;
                } else {
                    i++;
                }
            }
            i = -1;
        } else {
            i = -1;
        }
        if (z && i >= 0 && (pair = (Pair) 03SI.LJJLIIIJ(i, this.LIZJ)) != null && (list = (List) pair.getSecond()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) != null && (interfaceC278420yHy = this.LIZIZ) != null) {
            interfaceC278420yHy.LIZ(i, objLJJLIIIIJ);
        }
        int i2 = this.LIZLLL;
        if (i2 != i && i2 >= 0) {
            this.LIZ.getTabAt(i2);
            C267010xp7 tabAt = this.LIZ.getTabAt(this.LIZLLL);
            LJIIIIZZ(tabAt != null ? tabAt.LJFF : null, this.LIZLLL);
        }
        if (i >= 0 && this.LIZLLL != i) {
            C267010xp7 tabAt2 = this.LIZ.getTabAt(i);
            LJI(tabAt2 != null ? tabAt2.LJFF : null);
            this.LIZ.smoothSelectTab(tabAt2, true);
        }
        this.LIZLLL = i;
    }

    public abstract void LJ(int i, int i2, View view, Object obj);

    public abstract View LJFF(Context context, CATEGORY category);

    public abstract void LJI(View view);

    /* JADX WARN: Multi-variable type inference failed */
    public void LJII(List<? extends Pair<? extends CATEGORY, ? extends List<? extends DATA>>> list) {
        ((ArrayList) this.LIZJ).clear();
        ((ArrayList) this.LIZJ).addAll(list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((Pair) it2.next()).getFirst());
        }
        this.LIZ.removeAllTabs();
        Iterator it3 = arrayList.iterator();
        int i = 0;
        while (it3.hasNext()) {
            Object next = it3.next();
            View viewLJFF = LJFF(this.LIZ.getContext(), next);
            C267010xp7 c267010xp7NewTab = this.LIZ.newTab();
            c267010xp7NewTab.LJFF = viewLJFF;
            c267010xp7NewTab.LIZJ();
            this.LIZ.addTab(c267010xp7NewTab);
            00fM.L7(new ACListenerS84S0200000_25_I1(next, this, 32), viewLJFF);
            LJ(i, arrayList.size(), this.LIZ.getTabView(i), next);
            i++;
        }
        HandlerHook.viewPost(this.LIZ, new ARunnableS55S0200000_26_I1(this, list, 37));
        00fM.LJLLILLLL(list.isEmpty() ? 8 : 0, this.LIZ);
    }

    public abstract void LJIIIIZZ(View view, int i);
}
