package X;

import Y.AfS43S1100000_28_I1;
import Y.AfS86S0300000_28_I1;
import Y.AkS472S0100000_28_I1;
import com.bytedance.tux.sheet.selectsheet.TuxMultiSelectionSheet;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.slash.data.Node;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashParam;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import com.ss.android.ugc.aweme.slash.data.UpdateStrategy;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11U4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11U4 {
    public static final /* synthetic */ int LIZJ = 0;
    public final C11UG LIZ;
    public Map<String, ? extends List<String>> LIZIZ;

    static {
        new C11U1();
    }

    public C11U4() {
        this(new C11UG());
    }

    public C11U4(C11UG c11ug) {
        this.LIZ = c11ug;
    }

    public final 03D3<C112J> LIZ(final SlashRequestParam slashRequestParam, final 0PLR r14, final EnumC1326411k6 enumC1326411k6, final C11UO c11uo, final C11KI c11ki, final String str) {
        final 03KJ r11 = new 03KJ();
        final 03KJ r8 = new 03KJ();
        final 03KJ r3 = new 03KJ();
        final 03KJ r9 = new 03KJ();
        Object obj = slashRequestParam.slashParam;
        return (obj == null || Intrinsics.LJI(obj, "null") || Intrinsics.LJI(slashRequestParam.slashParam, "")) ? 03D3.LJJJ(new IllegalArgumentException("SlashRequestParam's slashParam is null or empty")) : 03D3.LJIL(new 06eq() { // from class: X.11U3
            public final void subscribe(08c6<C112J> r15) {
                02xm.LIZ("SlashDataProcessor@f64e.realRequest$1");
                05rq r2 = r14.LIZ(slashRequestParam).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJJLZIJ(new AkS472S0100000_28_I1(r3, 0)).LJJIJLIJ(new AfS43S1100000_28_I1(str, c11uo, 0)).LJJLIIIJ(03wg.LIZIZ);
                final EnumC1326411k6 enumC1326411k62 = enumC1326411k6;
                final C11U4 c11u4 = this;
                final 03KJ<Map<String, List<String>>> r10 = r8;
                final 03KJ<C11745111r> r112 = r9;
                final C11KI c11ki2 = c11ki;
                final 03KJ<C112J> r13 = r11;
                final 08c8 r7 = (08c8) r15;
                r2.LJLIIIL(new 03C7() { // from class: X.11U0
                    public final void accept(Object obj2) {
                        C1248111Tz c1248111Tz;
                        Node node;
                        C11U9 c11u9;
                        C1248111Tz c1248111Tz2;
                        C1248111Tz c1248111Tz3;
                        Node node2;
                        C1248111Tz c1248111Tz4;
                        02xm.LIZ("SlashDataProcessor@f64e.realRequest$1$3");
                        SlashApiResponse slashApiResponse = (SlashApiResponse) obj2;
                        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(slashApiResponse, 1367));
                        if (slashApiResponse == null || slashApiResponse.page == null || slashApiResponse.page.isEmpty$slash_release()) {
                            r7.onError(new IllegalStateException("resp is null"));
                        } else {
                            List<String> list = C11UE.LIZ;
                            SlashPage slashPageLIZLLL = C11UE.LIZLLL(slashApiResponse.page, enumC1326411k62, c11u4.LIZ);
                            03KJ<Map<String, List<String>>> r1 = r10;
                            if (r1.element == null) {
                                Map layout = slashPageLIZLLL.getLayout();
                                r1.element = (layout == null || layout.isEmpty()) ? c11u4.LIZIZ : slashPageLIZLLL.getLayout();
                                c11u4.LIZIZ = (Map) r10.element;
                            }
                            03KJ<C11745111r> r4 = r112;
                            C11745111r c11745111r = (C11745111r) r4.element;
                            if (c11745111r != null) {
                                C11U4 c11u42 = c11u4;
                                C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(r4, (03KJ<TuxMultiSelectionSheet>) 1368));
                                C11UG c11ug = c11u42.LIZ;
                                Map nodes = slashPageLIZLLL.getNodes();
                                if (nodes != null) {
                                    for (Map.Entry entry : nodes.entrySet()) {
                                        if (Intrinsics.LJI(((Node) entry.getValue()).type, C11UC.ATTACHED_DATA.getValue())) {
                                            UpdateStrategy updateStrategy = ((Node) entry.getValue()).updateStrategy;
                                            String str2 = updateStrategy != null ? updateStrategy.targetInstanceId : null;
                                            String str3 = (String) entry.getKey();
                                            C11U9 c11u92 = c11745111r.LIZ.get(str2);
                                            if (c11u92 != null && (c1248111Tz3 = c11u92.LIZ) != null) {
                                                C1248111Tz c1248111TzLIZLLL = C11UA.LIZLLL(slashPageLIZLLL, str3, null);
                                                Map nodes2 = slashPageLIZLLL.getNodes();
                                                c1248111Tz3.LIZJ(c1248111TzLIZLLL, (nodes2 == null || (node2 = (Node) nodes2.get(str3)) == null) ? null : node2.updateStrategy);
                                            }
                                        } else {
                                            C11U9 c11u93 = c11745111r.LIZ.get(entry.getKey());
                                            if (c11u93 != null && (c1248111Tz4 = c11u93.LIZ) != null) {
                                                C1248111Tz c1248111TzLIZLLL2 = C11UA.LIZLLL(slashPageLIZLLL, c1248111Tz4.LIZ, c1248111Tz4.LIZJ);
                                                c1248111Tz4.LIZIZ = !Intrinsics.LJI(c1248111TzLIZLLL2.LIZIZ.LIZ, "unknown") ? c1248111TzLIZLLL2.LIZIZ : c1248111Tz4.LIZIZ;
                                                SlashParam slashParamLJ = c1248111Tz4.LJ();
                                                if (slashParamLJ == null) {
                                                    slashParamLJ = c1248111TzLIZLLL2.LJ();
                                                }
                                                c1248111Tz4.LIZLLL(c1248111TzLIZLLL2, Collections.singletonList(slashParamLJ));
                                            }
                                        }
                                    }
                                }
                                for (Map.Entry<String, C1248111Tz> entry2 : c11745111r.LIZJ.entrySet()) {
                                    C11U5 c11u5 = entry2.getValue().LJI;
                                    if (c11u5 != null) {
                                        if (!c11u5.LIZIZ) {
                                            UpdateStrategy updateStrategy2 = c11u5.LIZ;
                                            String str4 = updateStrategy2 != null ? updateStrategy2.targetInstanceId : null;
                                            c11u9 = c11745111r.LIZ.get(str4);
                                            if (c11u9 == null && (c1248111Tz2 = c11u9.LIZ) != null) {
                                                C1248111Tz value = entry2.getValue();
                                                C11U5 c11u52 = value.LJI;
                                                c1248111Tz2.LIZJ(value, c11u52 != null ? c11u52.LIZ : null);
                                                if (c11u5 != null) {
                                                    c11u5.LIZIZ = true;
                                                }
                                            }
                                        }
                                    }
                                    c11u9 = c11745111r.LIZ.get(str4);
                                    if (c11u9 == null) {
                                    }
                                }
                                C11UA.LIZ(slashPageLIZLLL, c11745111r, c11ug);
                            } else {
                                C11745111r c11745111rLJFF = C11UA.LJFF(slashPageLIZLLL, (Map) r10.element, c11u4.LIZ);
                                Map nodes3 = slashPageLIZLLL.getNodes();
                                if (nodes3 != null) {
                                    for (Map.Entry entry3 : nodes3.entrySet()) {
                                        if (Intrinsics.LJI(((Node) entry3.getValue()).type, C11UC.ATTACHED_DATA.getValue())) {
                                            UpdateStrategy updateStrategy3 = ((Node) entry3.getValue()).updateStrategy;
                                            String str5 = updateStrategy3 != null ? updateStrategy3.targetInstanceId : null;
                                            String str6 = (String) entry3.getKey();
                                            C11U9 c11u94 = c11745111rLJFF.LIZ.get(str5);
                                            if (c11u94 != null && (c1248111Tz = c11u94.LIZ) != null) {
                                                C1248111Tz c1248111TzLIZLLL3 = C11UA.LIZLLL(slashPageLIZLLL, str6, null);
                                                Map nodes4 = slashPageLIZLLL.getNodes();
                                                c1248111Tz.LIZJ(c1248111TzLIZLLL3, (nodes4 == null || (node = (Node) nodes4.get(str6)) == null) ? null : node.updateStrategy);
                                            }
                                        }
                                    }
                                }
                                r4.element = c11745111rLJFF;
                                C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(r4, (03KJ<TuxMultiSelectionSheet>) 1369));
                            }
                            03KJ<C11745111r> r42 = r112;
                            C11745111r c11745111r2 = (C11745111r) r42.element;
                            if (c11745111r2 != null) {
                                C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(r42, (03KJ<TuxMultiSelectionSheet>) 1370));
                                C11UA.LIZIZ(slashPageLIZLLL, c11745111r2);
                            }
                            C112J c112j = new C112J((C11745111r) r112.element, false, slashPageLIZLLL.getPageInfo(), true, slashPageLIZLLL.getPreloadFlag());
                            ((BaseResponse) c112j).status_code = ((BaseResponse) slashPageLIZLLL).status_code;
                            ((BaseResponse) c112j).status_msg = ((BaseResponse) slashPageLIZLLL).status_msg;
                            C11U4 c11u43 = c11u4;
                            C11KI c11ki3 = c11ki2;
                            03KJ<C112J> r32 = r13;
                            08c6<C112J> r22 = r7;
                            c11u43.getClass();
                            if (((Number) C1247711Tv.LIZ.getValue()).intValue() >= 2) {
                                C11SV c11sv = C11SV.LIZ;
                                List<C1248111Tz> listLJJIII = c112j.LJJIII();
                                0Qk5 r5 = c11ki3 != null ? c11ki3.tP() : null;
                                c11sv.getClass();
                                C11SV.LIZ(listLJJIII, r5);
                            }
                            r32.element = c112j;
                            r22.onNext(c112j);
                        }
                        02xm.LIZIZ("SlashDataProcessor@f64e.realRequest$1$3");
                    }
                }, new AfS86S0300000_28_I1(r7, r13, r112, 1), new 03CI(r13, c11u4, r112, r7) { // from class: X.11U2
                    public final /* synthetic */ 03KJ<C112J> LIZ;
                    public final /* synthetic */ 03KJ<C11745111r> LIZIZ;
                    public final /* synthetic */ 08c6<C112J> LIZJ;

                    {
                        this.LIZIZ = r112;
                        this.LIZJ = r7;
                    }

                    public final void run() {
                        C112J c112j = (C112J) this.LIZ.element;
                        if (c112j == null) {
                            this.LIZJ.onError(new IllegalStateException("resp is empty"));
                            return;
                        }
                        03KJ<C11745111r> r0 = this.LIZIZ;
                        08c6<C112J> r1 = this.LIZJ;
                        C11745111r c11745111r = c112j.LL;
                        r0.element = c11745111r;
                        r1.onNext(C112J.LJJJJL(c112j, c11745111r, true, false, null, 28));
                        r1.onComplete();
                    }
                });
                02xm.LIZIZ("SlashDataProcessor@f64e.realRequest$1");
            }
        });
    }
}
