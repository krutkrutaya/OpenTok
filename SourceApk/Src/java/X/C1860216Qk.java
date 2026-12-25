package X;

import com.bytedance.android.livesdk.subscribe.model.PreCheckResult;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.TemplateInfo;
import webcast.api.sub.TemplateListData;

/* renamed from: X.16Qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1860216Qk extends AbstractC1858616Pu implements InterfaceC1861816Ra, 0Sbx {
    public C1860116Qj LLJJIJIIJIL;

    public C1860216Qk() {
        04jJ.LIZJ(IHostAppContext.class).registerCrashCallback(new 0q7p() { // from class: X.16Ql
            public final void LIZ() {
                if (Intrinsics.LJI(04jJ.LIZJ(IHostAction.class).getTopActivity().getClass().getSimpleName(), "ProxyBillingActivity")) {
                    C1860916Qr.LIZ.getClass();
                    Map<String, List<C16R3>> map = C1860916Qr.LIZIZ;
                    if (map != null) {
                        ArrayList arrayList = new ArrayList();
                        Iterator it2 = ((LinkedHashMap) map).entrySet().iterator();
                        while (it2.hasNext()) {
                            03S5.LJJI(arrayList, (Iterable) ((Map.Entry) it2.next()).getValue());
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            Object next = it3.next();
                            EnumC1861616Qy enumC1861616Qy = ((C16R3) next).LIZJ;
                            if (enumC1861616Qy == EnumC1861616Qy.CREATED || enumC1861616Qy == EnumC1861616Qy.IAP_STARTED) {
                                arrayList2.add(next);
                            }
                        }
                        Iterator it4 = arrayList2.iterator();
                        while (it4.hasNext()) {
                            C16R3 c16r3 = (C16R3) it4.next();
                            C16QK c16qk = C16QK.LIZ;
                            String str = c16r3.LIZ;
                            Map mapLJII = 02y9.LJII();
                            C16QL c16ql = new C16QL();
                            c16qk.getClass();
                            C16QK.LJII(null, str, -1L, 1001, 0, "", "", "normal_sub", "crash_callback", mapLJII, c16ql, 0, null);
                        }
                    }
                }
            }
        });
        ((HashSet) 0SzW.LIZ).add(this);
    }

    public static final Object LJFF(03z4 r1, AwS371S0200000_30_I1 awS371S0200000_30_I1) {
        return 140e.LIZ.LIZIZ(r1, awS371S0200000_30_I1);
    }

    @Override // X.InterfaceC1861816Ra
    public final C1860216Qk LIZ() {
        this.LLJJIJIIJIL = new C1860116Qj();
        return this;
    }

    @Override // X.InterfaceC1861816Ra
    public final C1860216Qk LIZIZ() {
        AbstractC1863716Rt<TemplateListData> abstractC1863716Rt = new AbstractC1863716Rt<TemplateListData>() { // from class: X.16Rq
            public C1861916Rb LIZIZ;
            public C1864316Rz LIZJ = new C1864316Rz(null, false, 0, null, null, null, 127);
            public final C16S2 LIZLLL = new C16S2();
            public final Set<String> LJ = new LinkedHashSet();
            public final C16S6 LJFF = C16S6.LIZ;

            @Override // X.AbstractC1863716Rt
            public final void LIZ(TemplateListData templateListData) {
                TemplateListData templateListData2 = templateListData;
                C1861916Rb c1861916Rb = this.LIZIZ;
                if (c1861916Rb != null) {
                    new C16SA(this.LIZJ, this.LIZLLL).LIZ(templateListData2, c1861916Rb);
                }
            }

            @Override // X.AbstractC1863716Rt
            public final void LIZIZ(140h r6) {
                C1861916Rb c1861916Rb;
                if (!(r6 instanceof C1861916Rb) || (c1861916Rb = (C1861916Rb) r6) == null) {
                    return;
                }
                this.LIZIZ = c1861916Rb;
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 140g(c1861916Rb, this, r6, (03z4) null), 3);
            }

            @Override // X.AbstractC1863716Rt
            public final void LIZJ() {
                C1861916Rb c1861916Rb = this.LIZIZ;
                if (c1861916Rb == null) {
                    return;
                }
                new C1864016Rw(c1861916Rb).LIZ(this.LIZ, this.LIZJ, this.LIZLLL);
            }

            @Override // X.AbstractC1863716Rt
            public final void LIZLLL(C1861916Rb c1861916Rb) {
                this.LIZIZ = c1861916Rb;
                if (this.LJ.contains(c1861916Rb.LIZ)) {
                    return;
                }
                this.LJ.add(c1861916Rb.LIZ);
                super.LIZIZ(c1861916Rb);
            }

            @Override // X.AbstractC1863716Rt
            public final void LJ() {
            }

            @Override // X.AbstractC1863716Rt
            public final boolean LJFF() {
                Pair<0ARJ<TemplateListData>, TemplateListData> pair;
                Map<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> map;
                Boolean boolValueOf;
                InterfaceC1863616Rs interfaceC1863616Rs;
                Object next;
                String str;
                TemplateListData templateListData;
                C1861916Rb c1861916Rb;
                Pair<0ARJ<TemplateListData>, TemplateListData> pair2;
                TemplateListData templateListData2;
                C1861916Rb c1861916Rb2 = this.LIZIZ;
                if (c1861916Rb2 == null || !c1861916Rb2.LIZIZ) {
                    return false;
                }
                C16S6 c16s6 = this.LJFF;
                String str2 = c1861916Rb2.LIZ;
                int i = c1861916Rb2.LIZJ;
                C16S7 c16s7 = c1861916Rb2.LJII;
                c16s6.getClass();
                C16RU c16ruLIZJ = C16S6.LIZJ(str2, i, c16s7);
                if (c16ruLIZJ == null || (pair = c16ruLIZJ.LIZ) == null || (map = c16ruLIZJ.LIZIZ) == null) {
                    return false;
                }
                C16S7 c16s72 = c1861916Rb2.LJII;
                PreCheckResult preCheckResult = null;
                if (c16s72 != null) {
                    boolValueOf = Boolean.valueOf(c16ruLIZJ.LIZJ.contains(c16s72) && !((c1861916Rb = this.LIZIZ) != null && c1861916Rb.LJI && ((pair2 = c16ruLIZJ.LIZ) == null || (templateListData2 = (TemplateListData) pair2.getSecond()) == null || templateListData2.preCheckResult == null)));
                } else {
                    boolValueOf = null;
                }
                if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE) || (interfaceC1863616Rs = c1861916Rb2.LJIIJ) == null) {
                    return false;
                }
                List<TemplateInfo> list = ((TemplateListData) pair.getSecond()).templateList;
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (((TemplateInfo) next).isDefaultPackage) {
                        break;
                    }
                }
                TemplateInfo templateInfo = (TemplateInfo) next;
                if (templateInfo == null || (str = templateInfo.packageId) == null) {
                    TemplateInfo templateInfo2 = (TemplateInfo) 03SI.LJJLIIIIJ(list);
                    str = templateInfo2 != null ? templateInfo2.packageId : "";
                }
                interfaceC1863616Rs.LIZ(str);
                long jCurrentTimeMillis = System.currentTimeMillis();
                TemplateListData templateListData3 = (TemplateListData) pair.getSecond();
                System.currentTimeMillis();
                pair.getFirst();
                interfaceC1863616Rs.LIZLLL(jCurrentTimeMillis, templateListData3);
                System.currentTimeMillis();
                interfaceC1863616Rs.LIZIZ();
                TemplateListData templateListData4 = (TemplateListData) pair.getSecond();
                int i2 = ((TemplateListData) pair.getSecond()).subScenario;
                TemplateInfo templateInfo3 = ((TemplateListData) pair.getSecond()).activeContract;
                Pair<0ARJ<TemplateListData>, TemplateListData> pair3 = c16ruLIZJ.LIZ;
                if (pair3 != null && (templateListData = (TemplateListData) pair3.getSecond()) != null) {
                    preCheckResult = templateListData.preCheckResult;
                }
                C1864316Rz c1864316Rz = new C1864316Rz(templateListData4, true, i2, templateInfo3, preCheckResult, ((TemplateListData) pair.getSecond()).transactionTips, 32);
                this.LIZJ = c1864316Rz;
                interfaceC1863616Rs.LIZJ(map, c1864316Rz);
                C1897816c2.LJIILL(map);
                c16ruLIZJ.LIZJ.remove(C16S7.NORMAL_SUBSCRIPTION);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("get sku cache ");
                sbLIZ.append(map);
                06Q7.LIZIZ("SubscribePaymentV2", 02y4.LIZIZ(sbLIZ));
                return true;
            }
        };
        C16QU c16qu = new C16QU();
        this.LL = abstractC1863716Rt;
        this.LLJJIJI = c16qu;
        return this;
    }

    @Override // X.InterfaceC1861816Ra
    public final void LIZLLL(C16QW c16qw) {
        AbstractC1858816Pw<?> abstractC1858816Pw = this.LLJJIJI;
        if (abstractC1858816Pw != null) {
            abstractC1858816Pw.LIZ = c16qw;
            if (abstractC1858816Pw.LIZLLL(true)) {
                abstractC1858816Pw.LIZJ();
            }
        }
    }

    public final void LJI(C1861916Rb c1861916Rb, C16RW c16rw) {
        String idStr;
        C1860116Qj c1860116Qj = this.LLJJIJIIJIL;
        if (c1860116Qj != null) {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room == null || (idStr = room.getIdStr()) == null) {
                idStr = "";
            }
            c1860116Qj.LIZIZ = idStr;
            02LM r4 = 0H7a.LJ(c1861916Rb.LJIIIZ);
            String str = c1861916Rb.LJIIL.get("show_entrance");
            c1860116Qj.LIZ = str != null ? str : "";
            if (r4 != null) {
                0H7a.LJJJJLI(r4, (CoroutineContext) null, new C1859416Qc(c16rw, c1860116Qj, r4, c1861916Rb, null), 3);
            }
        }
    }

    public final void cancel() {
        AbstractC1863716Rt<?> abstractC1863716Rt = this.LL;
        if (abstractC1863716Rt != null) {
            abstractC1863716Rt.LJ();
        }
        AbstractC1858816Pw<?> abstractC1858816Pw = this.LLJJIJI;
        if (abstractC1858816Pw != null) {
            abstractC1858816Pw.LJFF();
        }
    }

    public final void f() {
    }

    public final void pause() {
    }

    public final void resume() {
    }
}
