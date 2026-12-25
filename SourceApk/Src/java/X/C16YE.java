package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import com.ss.android.ugc.aweme.subscription.pgc.api.bridge.SubscriptionSceneContext;
import com.ss.android.ugc.aweme.subscription.pgc.experiment.PGCRestructurePreCheckSettings;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.pgc_sub.PGCTemplateInfo;
import webcast.api.pgc_sub.PGCTemplateListData;

/* renamed from: X.16YE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16YE implements C16YN {
    public C16YF<?> LIZ;
    public C1878316Xj LIZIZ;
    public C1878716Xn LIZJ;

    public C16YE() {
        Npth.registerCrashCallback(new 0qAX(new C1874916Wb()), CrashType.ALL);
    }

    public static final Object LJFF(03z4 r1, AwS371S0200000_30_I1 awS371S0200000_30_I1) {
        return 140Y.LIZ.LIZIZ(r1, awS371S0200000_30_I1);
    }

    @Override // X.C16YN
    public final C16YE LIZ() {
        this.LIZJ = new C1878716Xn();
        return this;
    }

    @Override // X.C16YN
    public final C16YE LIZIZ() {
        C16YF<PGCTemplateListData> c16yf = new C16YF<PGCTemplateListData>() { // from class: X.16YY
            public C1880116Yb LIZIZ;
            public C1880016Ya LIZJ = new C1880016Ya(null, false, 0, null, 127);
            public final C1880816Yi LIZLLL = new C1880816Yi();
            public final C16YU LJ;

            {
                new LinkedHashSet();
                this.LJ = C16YU.LIZ;
            }

            @Override // X.C16YF
            public final void LIZ(PGCTemplateListData pGCTemplateListData) {
                PGCTemplateListData pGCTemplateListData2 = pGCTemplateListData;
                C1880116Yb c1880116Yb = this.LIZIZ;
                if (c1880116Yb != null) {
                    if (PGCRestructurePreCheckSettings.INSTANCE.isEnabled()) {
                        new C1881116Yl(this.LIZJ, this.LIZLLL).LIZIZ(pGCTemplateListData2, c1880116Yb);
                    } else {
                        new C1881116Yl(this.LIZJ, this.LIZLLL).LIZ(pGCTemplateListData2, c1880116Yb);
                    }
                }
            }

            @Override // X.C16YF
            public final void LIZIZ(140d r6) {
                C1880116Yb c1880116Yb;
                if (!(r6 instanceof C1880116Yb) || (c1880116Yb = (C1880116Yb) r6) == null) {
                    return;
                }
                this.LIZIZ = c1880116Yb;
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 140c(c1880116Yb, this, r6, (03z4) null), 3);
            }

            @Override // X.C16YF
            public final void LIZJ() {
                C1880116Yb c1880116Yb = this.LIZIZ;
                if (c1880116Yb == null) {
                    return;
                }
                new C16YZ(c1880116Yb).LIZ(this.LIZ, this.LIZJ, this.LIZLLL);
            }

            @Override // X.C16YF
            public final boolean LIZLLL() {
                Pair<0OXu<PGCTemplateListData>, PGCTemplateListData> pair;
                Map<String, ? extends List<PGCSubscriptionProductDetailWithTemplateInfo>> map;
                Boolean boolValueOf;
                InterfaceC1880516Yf interfaceC1880516Yf;
                String str;
                C1880116Yb c1880116Yb;
                Pair<0OXu<PGCTemplateListData>, PGCTemplateListData> pair2;
                PGCTemplateListData pGCTemplateListData;
                C1880116Yb c1880116Yb2 = this.LIZIZ;
                if (c1880116Yb2 == null || !c1880116Yb2.LIZIZ) {
                    return false;
                }
                C16YU c16yu = this.LJ;
                String str2 = c1880116Yb2.LIZ;
                int i = c1880116Yb2.LIZJ;
                EnumC1869116Tv enumC1869116Tv = c1880116Yb2.LJII;
                c16yu.getClass();
                C16YV c16yvLIZJ = C16YU.LIZJ(str2, i, enumC1869116Tv);
                if (c16yvLIZJ == null || (pair = c16yvLIZJ.LIZ) == null || (map = c16yvLIZJ.LIZIZ) == null) {
                    return false;
                }
                EnumC1869116Tv enumC1869116Tv2 = c1880116Yb2.LJII;
                Object obj = null;
                if (enumC1869116Tv2 != null) {
                    boolValueOf = Boolean.valueOf(c16yvLIZJ.LIZJ.contains(enumC1869116Tv2) && !((c1880116Yb = this.LIZIZ) != null && c1880116Yb.LJI && ((pair2 = c16yvLIZJ.LIZ) == null || (pGCTemplateListData = (PGCTemplateListData) pair2.getSecond()) == null || pGCTemplateListData.preCheckResult == null)));
                } else {
                    boolValueOf = null;
                }
                if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE) || (interfaceC1880516Yf = c1880116Yb2.LJIIJ) == null) {
                    return false;
                }
                List<PGCTemplateInfo> list = ((PGCTemplateListData) pair.getSecond()).templateList;
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (((PGCTemplateInfo) next).isDefaultPackage) {
                        obj = next;
                        break;
                    }
                }
                PGCTemplateInfo pGCTemplateInfo = (PGCTemplateInfo) obj;
                if (pGCTemplateInfo == null || (str = pGCTemplateInfo.packageId) == null) {
                    PGCTemplateInfo pGCTemplateInfo2 = (PGCTemplateInfo) 03SI.LJJLIIIIJ(list);
                    str = pGCTemplateInfo2 != null ? pGCTemplateInfo2.packageId : "";
                }
                interfaceC1880516Yf.LIZ(str);
                System.currentTimeMillis();
                pair.getSecond();
                System.currentTimeMillis();
                pair.getFirst();
                interfaceC1880516Yf.LJFF();
                System.currentTimeMillis();
                interfaceC1880516Yf.LIZIZ();
                C1880016Ya c1880016Ya = new C1880016Ya((PGCTemplateListData) pair.getSecond(), true, ((PGCTemplateListData) pair.getSecond()).subScenario, ((PGCTemplateListData) pair.getSecond()).activeContract, 96);
                this.LIZJ = c1880016Ya;
                interfaceC1880516Yf.LIZJ(map, c1880016Ya);
                C1892416bA.LJIIL(map);
                c16yvLIZJ.LIZJ.remove(EnumC1869116Tv.NORMAL_SUBSCRIPTION);
                return true;
            }
        };
        C1878316Xj c1878316Xj = new C1878316Xj();
        this.LIZ = c16yf;
        this.LIZIZ = c1878316Xj;
        return this;
    }

    @Override // X.C16YN
    public final void LIZJ(C1878916Xp c1878916Xp) {
        C1878316Xj c1878316Xj = this.LIZIZ;
        if (c1878316Xj != null) {
            c1878316Xj.LIZ = c1878916Xp;
            if (c1878316Xj.LJ(true)) {
                c1878316Xj.LIZLLL();
            }
        }
    }

    @Override // X.C16YN
    public final void LIZLLL(C1878916Xp c1878916Xp) {
        C1878316Xj c1878316Xj = this.LIZIZ;
        if (c1878316Xj != null) {
            c1878316Xj.LIZ = c1878916Xp;
            if (c1878316Xj.LJ(false)) {
                c1878316Xj.LIZJ();
            }
        }
    }

    public final void LJ(140d r2) {
        C16YF<?> c16yf = this.LIZ;
        if (c16yf != null) {
            c16yf.LIZIZ(r2);
        }
    }

    public final void LJI(C1880116Yb c1880116Yb, InterfaceC1878016Xg interfaceC1878016Xg) {
        C1878716Xn c1878716Xn = this.LIZJ;
        if (c1878716Xn != null) {
            SubscriptionSceneContext subscriptionSceneContextLIZ = C1882716Zb.LIZ();
            String string = null;
            if (subscriptionSceneContextLIZ != null) {
                Long lValueOf = Long.valueOf(subscriptionSceneContextLIZ.roomId);
                if (lValueOf.longValue() > 0) {
                    string = lValueOf.toString();
                }
            }
            if (string == null) {
                string = "";
            }
            c1878716Xn.LIZIZ = string;
            02LM r5 = 144w.LIZIZ(c1880116Yb.LJIIIZ);
            String str = c1880116Yb.LJIIL.get("show_entrance");
            c1878716Xn.LIZ = str != null ? str : "";
            if (r5 == null) {
                interfaceC1878016Xg.onFail(-1, "activity is null in resubscribe");
            } else {
                040A.LIZJ(LifecycleOwnerKt.getLifecycleScope(r5), 03SP.INSTANCE, 040F.DEFAULT, new C1878416Xk(interfaceC1878016Xg, r5, c1880116Yb, c1878716Xn, null));
            }
        }
    }
}
