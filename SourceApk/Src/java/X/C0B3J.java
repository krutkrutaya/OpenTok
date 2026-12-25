package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureGroup;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.FlattenConfig;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMDerivedFeatureRule;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMFeatureRule;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0B3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B3J implements C0B3H {
    public static final C0B3J LIZ = new C0B3J();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // X.C0B3H
    public final C0B3L LIZ(String str) {
        String strLJJJZ;
        switch (str.hashCode()) {
            case -2048813528:
                if (str.equals("bytebench")) {
                    return new C0B3L() { // from class: X.0B3q
                        @Override // X.C0B3L
                        public final String LIZIZ() {
                            return "bytebench";
                        }

                        @Override // X.C0B3L
                        public final List<String> LIZJ() {
                            return Collections.singletonList("on_predict");
                        }

                        @Override // X.C0B3L
                        public final void LJFF(C0BIS c0bis) {
                            Object feature$default;
                            Object feature$default2;
                            FeatureServiceManager.Companion.getClass();
                            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_bytebench", 0, 2, null);
                            if (producer$default != null && (feature$default2 = FeatureProducer.getFeature$default(producer$default, "overall_score", (JSONObject) null, "pythia_feature", (ReturnCode) null, 10, (Object) null)) != null) {
                                LJI(feature$default2, "overall_score");
                            }
                            FeatureProducer producer$default2 = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_bytebench", 0, 2, null);
                            if (producer$default2 != null && (feature$default = FeatureProducer.getFeature$default(producer$default2, "core_nums", (JSONObject) null, "pythia_feature", (ReturnCode) null, 10, (Object) null)) != null) {
                                LJI(feature$default, "core_nums");
                            }
                            LIZ();
                        }
                    };
                }
                break;
            case -1480388560:
                if (str.equals("performance")) {
                    return new C0B3L() { // from class: X.0B3m
                        @Override // X.C0B3L
                        public final String LIZIZ() {
                            return "performance";
                        }

                        @Override // X.C0B3L
                        public final List<String> LIZJ() {
                            return Collections.singletonList("on_predict");
                        }

                        @Override // X.C0B3L
                        public final void LJFF(C0BIS c0bis) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(new FeatureItem("mem_usage", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            arrayList.add(new FeatureItem("gc_count", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            arrayList.add(new FeatureItem("gc_time", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            arrayList.add(new FeatureItem("gc_block_count", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            arrayList.add(new FeatureItem("gc_block_time", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            arrayList.add(new FeatureItem("cpu_usage", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            arrayList.add(new FeatureItem("cpu_speed", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            arrayList.add(new FeatureItem("battery_temperature", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            arrayList.add(new FeatureItem("is_save_power_mode", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            arrayList.add(new FeatureItem("drop_frame_count", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            arrayList.add(new FeatureItem("jank_count", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            arrayList.add(new FeatureItem("storage_avail_external", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            arrayList.add(new FeatureItem("storage_avail_internal", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(new FeatureItem("battery_pct", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            arrayList2.add(new FeatureItem("net_quality_lv", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            arrayList2.add(new FeatureItem("is_charge", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                            ArrayList arrayList3 = new ArrayList();
                            arrayList3.add(new FeatureGroup("f_performance", arrayList, 0, 0, (String) null, ""));
                            arrayList3.add(new FeatureGroup("f_phone", arrayList2, 0, 0, (String) null, ""));
                            FeatureServiceManager.Companion.getClass();
                            JSONObject batchFeatures$default = FeatureServiceManager.getBatchFeatures$default(C049X.LIZ(), arrayList3, new FlattenConfig("", "", false, (HashSet) null), null, "pythia_feature", false, 20, null);
                            Iterator<String> itKeys = batchFeatures$default.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                Object objOpt = batchFeatures$default.opt(next);
                                if (objOpt != null) {
                                    LJI(objOpt, next);
                                }
                            }
                            LIZ();
                        }
                    };
                }
                break;
            case 3029746:
                if (str.equals("boot")) {
                    return new C0B3L() { // from class: X.0B3O
                        public final List<String> LIZLLL = new ArrayList();

                        @Override // X.C0B3L
                        public final String LIZIZ() {
                            return "boot";
                        }

                        @Override // X.C0B3L
                        public final List<String> LIZJ() {
                            return Collections.singletonList("boot");
                        }

                        @Override // X.C0B3L
                        public final void LJ(C71250B0l c71250B0l) {
                            List listLJJLIIIJLJLI;
                            Object obj = c71250B0l != null ? ((LinkedHashMap) c71250B0l.LIZ).get("sub_type") : null;
                            String str2 = (String) (obj instanceof String ? obj : null);
                            if (str2 == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str2, false, new char[]{'|'})) == null) {
                                return;
                            }
                            Iterator it2 = listLJJLIIIJLJLI.iterator();
                            while (it2.hasNext()) {
                                ((ArrayList) this.LIZLLL).add(it2.next());
                            }
                        }

                        @Override // X.C0B3L
                        public final void LJFF(C0BIS c0bis) {
                            Object obj;
                            if (((ArrayList) this.LIZLLL).isEmpty()) {
                                return;
                            }
                            Iterator it2 = ((ArrayList) this.LIZLLL).iterator();
                            while (it2.hasNext()) {
                                String str2 = (String) it2.next();
                                Map<String, Object> map = c0bis.LIZJ;
                                if (map != null && (obj = ((HashMap) map).get(str2)) != null) {
                                    LJI(obj, str2);
                                }
                            }
                            LIZ();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("----[");
                            sbLIZ.append("boot");
                            sbLIZ.append("][");
                            sbLIZ.append(c0bis.LIZIZ);
                            sbLIZ.append("][");
                            sbLIZ.append(c0bis.LIZ);
                            sbLIZ.append("]: ");
                            sbLIZ.append(this.LIZIZ);
                            02y4.LIZIZ(sbLIZ);
                        }
                    };
                }
                break;
            case 109254796:
                if (str.equals(Scene.SCENE_SERVICE)) {
                    return new C0B3L() { // from class: X.0B3w
                        @Override // X.C0B3L
                        public final String LIZIZ() {
                            return Scene.SCENE_SERVICE;
                        }

                        @Override // X.C0B3L
                        public final List<String> LIZJ() {
                            return Collections.singletonList("on_predict");
                        }

                        @Override // X.C0B3L
                        public final void LJFF(C0BIS c0bis) {
                            Object feature$default;
                            Object feature$default2;
                            FeatureServiceManager.Companion.getClass();
                            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_nxet_features", 0, 2, null);
                            if (producer$default != null && (feature$default2 = FeatureProducer.getFeature$default(producer$default, "nxet_cur_page_spm", (JSONObject) null, "pythia_feature", (ReturnCode) null, 10, (Object) null)) != null) {
                                LJI(feature$default2, "nxet_cur_page_spm");
                            }
                            FeatureProducer producer$default2 = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_scene", 0, 2, null);
                            if (producer$default2 != null && (feature$default = FeatureProducer.getFeature$default(producer$default2, "is_page_start", (JSONObject) null, "pythia_feature", (ReturnCode) null, 10, (Object) null)) != null) {
                                LJI(feature$default, "is_page_start");
                            }
                            LIZ();
                        }
                    };
                }
                break;
            case 112202875:
                if (str.equals("video")) {
                    return new C0B3L() { // from class: X.0B3n
                        @Override // X.C0B3L
                        public final String LIZIZ() {
                            return "video";
                        }

                        @Override // X.C0B3L
                        public final List<String> LIZJ() {
                            return Collections.singletonList("on_predict");
                        }

                        @Override // X.C0B3L
                        public final void LJFF(C0BIS c0bis) throws JSONException {
                            Object feature$default;
                            Object feature$default2;
                            Object feature$default3;
                            LinkedList linkedList = 08T8.LIZIZ.LIZ;
                            if (!linkedList.isEmpty()) {
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("aid", ListProtector.get(linkedList, 0));
                                FeatureServiceManager.Companion.getClass();
                                FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_play", 0, 2, null);
                                if (producer$default != null && (feature$default3 = FeatureProducer.getFeature$default(producer$default, "first_frame_duration", jSONObject, "", (ReturnCode) null, 8, (Object) null)) != null) {
                                    LJI(feature$default3, "first_frame_duration");
                                }
                                FeatureProducer producer$default2 = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_play", 0, 2, null);
                                if (producer$default2 != null && (feature$default2 = FeatureProducer.getFeature$default(producer$default2, "block_count", jSONObject, "pythia_feature", (ReturnCode) null, 8, (Object) null)) != null) {
                                    LJI(feature$default2, "block_count");
                                }
                                FeatureProducer producer$default3 = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_play", 0, 2, null);
                                if (producer$default3 != null && (feature$default = FeatureProducer.getFeature$default(producer$default3, "block_duration", jSONObject, "pythia_feature", (ReturnCode) null, 8, (Object) null)) != null) {
                                    LJI(feature$default, "block_duration");
                                }
                            }
                            LIZ();
                        }
                    };
                }
                break;
        }
        if (w.LJJIIZ(str, "dynamic_scene:", false) && (strLJJJZ = c0.LJJJZ("dynamic_scene:", str)) != null && (!c0.LJJJJJ(strLJJJZ))) {
            return new 0fMa(strLJJJZ);
        }
        return null;
    }
}
