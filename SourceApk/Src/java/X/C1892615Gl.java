package X;

import Y.ARunnableS58S0200000_29_I1;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.configuration.scene.UGStrategyTriggerAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJPushService;
import com.ss.android.ugc.aweme.journey.IUGStrategyTriggerAbility;
import com.ss.android.ugc.aweme.journey.events.NujFlowEngineNextEvent;
import com.ss.android.ugc.aweme.journey.events.NujPerformanceTrackerV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS22S1400000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15Gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1892615Gl {
    public final C15I5 LIZ;
    public final Function0<Boolean> LIZIZ;
    public volatile boolean LIZLLL;
    public List<? extends InterfaceC1892515Gk> LJI;
    public final List<AbstractC1892315Gi> LJII;
    public String LJIIIIZZ;
    public volatile int LIZJ = -1;
    public final CopyOnWriteArraySet<C15H8> LJ = new CopyOnWriteArraySet<>();
    public final C02zH LJFF = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(25));

    public C1892615Gl(C15IE c15ie, C1882015Cj c1882015Cj) {
        this.LIZ = c15ie;
        this.LIZIZ = c1882015Cj;
        C03FD c03fd = C03FD.INSTANCE;
        this.LJI = c03fd;
        this.LJII = new ArrayList(c03fd);
        this.LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void LIZ() throws 09uT {
        String str;
        if (this.LIZIZ.invoke().booleanValue()) {
            return;
        }
        NujFlowEngineNextEvent nujFlowEngineNextEvent = new NujFlowEngineNextEvent();
        nujFlowEngineNextEvent.LJII(Integer.valueOf(this.LIZLLL ? 1 : 0), "is_complete");
        nujFlowEngineNextEvent.LJII(String.valueOf(this.LIZJ), "step");
        nujFlowEngineNextEvent.LJIIIZ();
        if (this.LIZLLL) {
            NujPerformanceTrackerV2.LJII = false;
            C498908Or.LIZLLL("NUJFlowEngineV2", _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        if (this.LIZJ >= this.LJI.size() - 1) {
            LIZJ();
            return;
        }
        if (this.LIZJ < -1) {
            C498908Or.LIZ("NUJFlowEngineV2", "next, step is illegal");
            LIZIZ(AFwS212S0000000_29_I1.get$arr$(37));
            return;
        }
        this.LIZJ++;
        if (this.LIZJ == 0) {
            C498908Or.LIZ("NUJFlowEngineV2", "next, step is 0");
            LIZIZ(AFwS212S0000000_29_I1.get$arr$(38));
        }
        InterfaceC1892515Gk interfaceC1892515Gk = (InterfaceC1892515Gk) ListProtector.get(this.LJI, this.LIZJ);
        if (C15IC.LIZ) {
            String id = interfaceC1892515Gk.getId();
            Keva repo = Keva.getRepo("nuj_extend");
            repo.storeBoolean("current_step_completed", false);
            repo.storeString("current_step", id);
        }
        if (interfaceC1892515Gk instanceof AbstractC1892315Gi) {
            ((ArrayList) this.LJII).add(interfaceC1892515Gk);
            05gP.LIZJ(interfaceC1892515Gk);
            LIZ();
            return;
        }
        if (!(interfaceC1892515Gk instanceof AbstractC1891615Gb)) {
            05gP.LIZJ(interfaceC1892515Gk);
            LIZ();
            return;
        }
        String str2 = C666508wH.LIZ;
        AbstractC1891615Gb abstractC1891615Gb = (AbstractC1891615Gb) interfaceC1892515Gk;
        String str3 = abstractC1891615Gb.LIZJ;
        C666508wH.LIZLLL = str3;
        this.LJIIIIZZ = str3;
        C15FF c15ff = abstractC1891615Gb.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("V2 interceptors: ");
        sbLIZ.append(this.LJFF.getValue());
        C498908Or.LIZ("NUJFlowEngineV2", 02y4.LIZIZ(sbLIZ));
        Iterator it = ((CopyOnWriteArrayList) this.LJFF.getValue()).iterator();
        while (it.hasNext()) {
            C15G4 c15g4 = (C15G4) it.next();
            0Ptt r0 = 0AyC.LIZ.LIZ;
            if (r0 != null) {
                c15g4.LIZ(r0, c15ff);
            }
        }
        0Ptt r1 = 0AyC.LIZ.LIZ;
        InterfaceC1889715Fi interfaceC1889715FiLIZLLL = r1 != null ? abstractC1891615Gb.LIZLLL(this.LIZ.context(), r1) : null;
        if (!(interfaceC1889715FiLIZLLL instanceof InterfaceC1889715Fi)) {
            interfaceC1889715FiLIZLLL = null;
        }
        if (interfaceC1889715FiLIZLLL == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("component's [");
            sbLIZ2.append(abstractC1891615Gb.LIZJ);
            sbLIZ2.append('-');
            sbLIZ2.append(abstractC1891615Gb.LIZIZ);
            sbLIZ2.append("] data type is not a ComponentData");
            C498908Or.LIZIZ("NUJFlowEngineV2", 02y4.LIZIZ(sbLIZ2));
            LIZIZ(AFwS212S0000000_29_I1.get$arr$(36));
            LIZ();
            return;
        }
        C15GO c15goLIZ = this.LIZ.context().LIZ(c15ff);
        Pair<String, Boolean> pairLJ = interfaceC1892515Gk.LJ();
        if (!((Boolean) pairLJ.getSecond()).booleanValue()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("handleCurrentStep component [");
            AbstractC1891615Gb abstractC1891615Gb2 = (AbstractC1891615Gb) interfaceC1892515Gk;
            sbLIZ3.append(abstractC1891615Gb2.LIZJ);
            sbLIZ3.append('-');
            sbLIZ3.append(abstractC1891615Gb2.LIZIZ);
            sbLIZ3.append("] shouldHandle is ");
            sbLIZ3.append(pairLJ);
            C498908Or.LIZJ("NUJFlowEngineV2", 02y4.LIZIZ(sbLIZ3));
            C08V9.LIZLLL(C1892815Gn.LIZ, abstractC1891615Gb2.LIZJ, (String) pairLJ.getFirst(), false);
            String str4 = C666508wH.LIZLLL;
            C666508wH.LJ = str4;
            ((ArrayList) C666508wH.LJFF).add(str4);
            05gP.LIZJ(interfaceC1892515Gk);
            ServiceManager.get();
            ((IUGStrategyTriggerAbility) UGStrategyTriggerAbility.LJI()).LIZ("after_nuj_node_end");
            LIZ();
            return;
        }
        String str5 = C666508wH.LIZ;
        AbstractC1891615Gb abstractC1891615Gb3 = (AbstractC1891615Gb) interfaceC1892515Gk;
        String str6 = abstractC1891615Gb3.LIZJ;
        C666508wH.LIZ = str6;
        C080L.LIZ.LJIIJ(str6);
        C08V9.LIZLLL(C1892815Gn.LIZ, abstractC1891615Gb3.LIZJ, (String) pairLJ.getFirst(), true);
        if (c15goLIZ != null && (str = c15goLIZ.LIZ) != null) {
            C056503Kk.LIZJ().getClass();
            C056503Kk.LIZ(str);
            0JyW r12 = 0Jyl.LIZ;
            0C9S r10 = 0C9S.HYBRID_AB_EXPOSE;
            063X r9 = new 063X();
            r9.LIZLLL(System.currentTimeMillis() - C038T.LIZ().LJJII, "duration_since_launch");
            r9.LJI("vid", str, 063x.LIZ);
            Map map = r9.LIZ;
            r12.getClass();
            0JyW.LIZIZ(r10, map);
        }
        String str7 = (String) pairLJ.getFirst();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("component :");
        sbLIZ4.append(interfaceC1889715FiLIZLLL.type());
        sbLIZ4.append(" start execute");
        C498908Or.LIZ("NUJFlowEngineV2", 02y4.LIZIZ(sbLIZ4));
        LIZIZ(new AwS550S0100000_29_I1(interfaceC1889715FiLIZLLL, (InterfaceC1889715Fi<C15GO>) 53));
        final ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) this.LJII).iterator();
        while (it2.hasNext()) {
            AbstractC1892315Gi abstractC1892315Gi = (AbstractC1892315Gi) it2.next();
            if (!abstractC1892315Gi.LIZIZ) {
                arrayList.add(abstractC1892315Gi);
            }
        }
        if (arrayList.size() > 0) {
            Iterator it3 = arrayList.iterator();
            final int i = 0;
            while (it3.hasNext()) {
                Object next = it3.next();
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                AbstractC1892315Gi abstractC1892315Gi2 = (AbstractC1892315Gi) next;
                if (i <= arrayList.size() - 2) {
                    abstractC1892315Gi2.LIZJ = new C15E0() { // from class: X.15H4
                        @Override // X.C15E0
                        public final void onEnd() {
                            ((AbstractC1892315Gi) ListProtector.get(arrayList, i + 1)).LJII();
                        }
                    };
                }
                i = i2;
            }
            ((AbstractC1892315Gi) ListProtector.get(arrayList, 0)).LJII();
        }
        interfaceC1889715FiLIZLLL.LIZJ(this.LIZ.context(), c15goLIZ, new AwS22S1400000_29_I1(this, (C1892615Gl) interfaceC1889715FiLIZLLL, (InterfaceC1889715Fi<C15GO>) new 05Kr(), (05Kr) abstractC1891615Gb3, (AbstractC1891615Gb<?>) str7, (String) 0));
        ServiceManager.get();
        ((IUGStrategyTriggerAbility) UGStrategyTriggerAbility.LJI()).LIZ("after_nuj_node_open");
    }

    public final void LIZIZ(Function1<? super C15H8, Unit> function1) {
        C1715914eO.LIZIZ(new ARunnableS58S0200000_29_I1(this, function1, 3));
    }

    public final void LIZJ() {
        ServiceManager.get();
        ((IUGStrategyTriggerAbility) UGStrategyTriggerAbility.LJI()).LIZ("before_nuj_end");
        if (C1893015Gp.LIZIZ && !C1893015Gp.LJ) {
            C1893015Gp.LIZJ = true;
            return;
        }
        C498908Or.LIZLLL("NUJFlowEngineV2", "real complete");
        long j = C1892815Gn.LIZ;
        063X r1 = new 063X();
        r1.LIZLLL(j, "config_id");
        C08V9.LIZJ("config_scene_end", r1.LIZ);
        if ((C1893115Gq.LIZ() == EnumC1893415Gt.BEFORE_INTEREST_SELECT || C1893115Gq.LIZ() == EnumC1893415Gt.AFTER_INTEREST_SELECT) && !((INUJPushService) ServiceManager.get().getService(INUJPushService.class)).LJ() && new C15I4(false).LIZ("need_compensate", false)) {
            ((INUJPushService) ServiceManager.get().getService(INUJPushService.class)).LJIIJJI();
        }
        this.LIZLLL = true;
        LIZIZ(AFwS212S0000000_29_I1.get$arr$(39));
    }
}
