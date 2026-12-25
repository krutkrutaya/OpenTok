package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.experiment.TopTab;
import com.ss.android.ugc.aweme.experiment.TopTabItem;
import com.ss.android.ugc.aweme.spi.HomePageTabCompatService;
import com.ss.android.ugc.aweme.spi.IFcpAppDiffProtocol;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C019504Eu extends AbstractC018904Eo {
    public ArrayList<String> LIZLLL;
    public List<TopTabProtocol> LJI;
    public Map<String, List<String>> LJII;
    public final 02zH LIZIZ = 02zF.LIZJ(new C04F7());
    public final 02zH LIZJ = 02zF.LIZJ(new C04FD());
    public final 02zH LJ = 02zF.LIZJ(new C04FP(this));
    public final 02zH LJFF = 02zF.LIZJ(new C04FX(this));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C020204Fb(this));

    public static ArrayList LJ() {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = C286661Trc.LIZIZ.iterator();
        while (it2.hasNext()) {
            String str = ((TopTabItem) it2.next()).topTabKey;
            if (str == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            arrayList.add(str);
        }
        return arrayList;
    }

    @Override // X.AbstractC018904Eo
    public final Pair<Boolean, EnumC047404Pn> LIZ() {
        TopTab topTabLIZ;
        if (C04F0.LIZIZ()) {
            C020404Fd.LIZ.getClass();
            topTabLIZ = C020404Fd.LIZJ().topTab;
        } else {
            topTabLIZ = C280811TXj.LIZ();
        }
        this.LIZLLL = null;
        this.LJII = C04F0.LIZ() ? null : new LinkedHashMap();
        ArrayList<String> arrayList = new ArrayList<>();
        if (topTabLIZ != null) {
            ArrayList<TopTabItem> arrayList2 = topTabLIZ.topTabList;
            boolean z = false;
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                ArrayList<TopTabItem> arrayList3 = topTabLIZ.topTabList;
                if (arrayList3 != null) {
                    Iterator<TopTabItem> it2 = arrayList3.iterator();
                    z = false;
                    while (it2.hasNext()) {
                        TopTabItem next = it2.next();
                        String str = next.topTabKey;
                        if (str == null || str.length() == 0) {
                            return new Pair<>(Boolean.FALSE, EnumC047404Pn.TOP_TAB_CONFIG_INVALID);
                        }
                        if (C04F0.LIZIZ()) {
                            ArrayList arrayList4 = new ArrayList();
                            Map<String, Boolean> map = next.filterRules;
                            if (map != null) {
                                for (Map.Entry<String, Boolean> entry : map.entrySet()) {
                                    String key = entry.getKey();
                                    if (entry.getValue().booleanValue()) {
                                        arrayList4.add(key);
                                    }
                                }
                            }
                            Map<String, List<String>> map2 = this.LJII;
                            if (map2 != null) {
                                map2.put(next.topTabKey, arrayList4);
                            }
                        }
                        if (Intrinsics.LJI(next.topTabKey, EnumC045804Ox.HOT.getKey())) {
                            z = true;
                        }
                        arrayList.add(next.topTabKey);
                    }
                }
                IFcpAppDiffProtocol.LIZ.getClass();
                C025104Gy.LIZ().LIZJ();
                if (!z) {
                    return new Pair<>(Boolean.FALSE, EnumC047404Pn.MISS_FYP);
                }
                this.LIZLLL = arrayList;
                return new Pair<>(Boolean.TRUE, (Object) null);
            }
        }
        return new Pair<>(Boolean.FALSE, EnumC047404Pn.TOP_TAB_CONFIG_INVALID);
    }

    @Override // X.AbstractC018904Eo
    public final List<String> LIZIZ(boolean z) {
        Pair<List<String>, List<TopTabProtocol>> pairLJFF = LJFF();
        List<String> list = (List) pairLJFF.getFirst();
        List<TopTabProtocol> list2 = (List) pairLJFF.getSecond();
        if (z) {
            this.LJI = list2;
        }
        return list;
    }

    @Override // X.AbstractC018904Eo
    public final 0mn4 LIZLLL() {
        return 0mn4.TOP_TAB;
    }

    public final Pair<List<String>, List<TopTabProtocol>> LJFF() {
        ArrayList<String> arrayListLJ;
        Map linkedHashMap;
        boolean z;
        if (LIZJ().LJIIJJI()) {
            arrayListLJ = this.LIZLLL;
            if (arrayListLJ == null) {
                HomePageTabCompatService homePageTabCompatService = AnonymousClass0595.LIZ;
                AnonymousClass0595.LIZ(0da1.FINAL_CHECK, null, null, EnumC047404Pn.UNKNOWN_REASON);
                arrayListLJ = C04F0.LIZIZ() ? (ArrayList) this.LJ.getValue() : (ArrayList) this.LJFF.getValue();
            }
        } else {
            AnonymousClass0595.LJ = false;
            ((AbstractC2360050b) this.LIZJ.getValue()).LJFF("TopTabOperator", "Illegal data");
            arrayListLJ = C04F0.LIZIZ() ? (ArrayList) this.LJ.getValue() : (ArrayList) this.LJFF.getValue();
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (!C04F0.LIZIZ()) {
            Iterator<String> it2 = arrayListLJ.iterator();
            while (it2.hasNext()) {
                String next = it2.next();
                TopTabProtocol topTabProtocolLJI = LIZJ().LJIIJ().LJI(next);
                if (topTabProtocolLJI != null && topTabProtocolLJI.enable()) {
                    if (Intrinsics.LJI(topTabProtocolLJI.getTag(), "FRIENDS_FEED")) {
                        ((Boolean) 078K.LJFF.getValue()).booleanValue();
                        ((Number) 078K.LJI.getValue()).intValue();
                        078K.LIZLLL.getValue();
                        ((Number) 078K.LJ.getValue()).intValue();
                    }
                    if (topTabProtocolLJI.LJIILL()) {
                        arrayList2.add(topTabProtocolLJI);
                        arrayList.add(next);
                    }
                }
            }
        }
        if (C04F0.LIZ()) {
            return new Pair<>(arrayList, arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        if (LIZJ().LJIIJJI()) {
            linkedHashMap = this.LJII;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
        } else {
            linkedHashMap = (Map) this.LJIIIIZZ.getValue();
        }
        if (!C04F0.LIZIZ()) {
            arrayListLJ = LJ();
        }
        HashMap map = new HashMap();
        int size = arrayListLJ.size();
        for (int i = 0; i < size; i++) {
            String str = (String) ListProtector.get(arrayListLJ, i);
            TopTabProtocol topTabProtocolLJI2 = LIZJ().LJIIJ().LJI(str);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            StringBuffer stringBuffer = new StringBuffer();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Filter_Top_");
            sbLIZ.append(str);
            sbLIZ.append("] ");
            stringBuffer.append(02y4.LIZIZ(sbLIZ));
            if (!linkedHashMap.isEmpty()) {
                List<String> list = (List) linkedHashMap.get(str);
                if (list != null) {
                    z = true;
                    for (String str2 : list) {
                        03iG r12 = (03iG) ((Map) C263105Am.LIZIZ.getValue()).get(str2);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(" rule:");
                        sbLIZ2.append(str2);
                        stringBuffer.append(02y4.LIZIZ(sbLIZ2));
                        if (r12 != null) {
                            if (r12.operatorInvoke()) {
                                linkedHashMap2.put(str2, Boolean.TRUE);
                                stringBuffer.append(",result:true");
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append('[');
                                sbLIZ3.append(str);
                                sbLIZ3.append("] filterRules - ");
                                sbLIZ3.append(str2);
                                sbLIZ3.append(": ");
                                sbLIZ3.append(r12);
                                sbLIZ3.append(" true");
                                02y4.LIZIZ(sbLIZ3);
                            } else {
                                linkedHashMap2.put(str2, Boolean.FALSE);
                                stringBuffer.append(",result:false");
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append('[');
                                sbLIZ4.append(str);
                                sbLIZ4.append("] filterRules - ");
                                sbLIZ4.append(str2);
                                sbLIZ4.append(": ");
                                sbLIZ4.append(r12);
                                sbLIZ4.append(" false ");
                                02y4.LIZIZ(sbLIZ4);
                                z = false;
                            }
                        }
                    }
                } else {
                    z = true;
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(",final result:");
                sbLIZ5.append(z);
                stringBuffer.append(02y4.LIZIZ(sbLIZ5));
                if (z) {
                    if (topTabProtocolLJI2 != null) {
                        arrayList4.add(topTabProtocolLJI2);
                        arrayList3.add(str);
                        topTabProtocolLJI2.LJIIIIZZ();
                    }
                } else if (topTabProtocolLJI2 != null) {
                    topTabProtocolLJI2.LJIIIIZZ();
                }
            } else {
                stringBuffer.append(",final result:true,no filter");
                if (topTabProtocolLJI2 != null) {
                    arrayList4.add(topTabProtocolLJI2);
                    arrayList3.add(str);
                    topTabProtocolLJI2.LJIIIIZZ();
                }
            }
            if (!linkedHashMap2.isEmpty()) {
                map.put(str, linkedHashMap2);
            }
            HomePageTabCompatService homePageTabCompatService2 = AnonymousClass0595.LIZ;
            AnonymousClass0595.LIZLLL(stringBuffer.toString());
        }
        AnonymousClass0595.LJIIIIZZ.putAll(map);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("FilterResult[topTab]:");
        sbLIZ6.append(arrayList3);
        AnonymousClass0595.LIZJ(02y4.LIZIZ(sbLIZ6));
        if (C04F0.LIZIZ()) {
            arrayList = arrayList3;
            arrayList2 = arrayList4;
        }
        return new Pair<>(arrayList, arrayList2);
    }
}
