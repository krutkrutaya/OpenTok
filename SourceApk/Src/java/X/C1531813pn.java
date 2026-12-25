package X;

import android.app.Activity;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1531813pn extends 0C7y {
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ SparkContext LLJJIJIIJIL;

    public C1531813pn(SparkContext sparkContext, boolean z) {
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = sparkContext;
    }

    public final void LJJLIIIJLJLI(0BmV r12) {
        Map map;
        SparkContext sparkContext = this.LLJJIJIIJIL;
        0D0L r1 = 0D0L.LIZ;
        String str = ((0BIR) sparkContext).containerId;
        r1.getClass();
        C03GF c03gfLJFF = 0D0L.LJFF(str);
        if (c03gfLJFF == null) {
            return;
        }
        Object obj = ((0BIR) sparkContext).runtimeInfo.get("queryItems");
        Map map2 = obj instanceof Map ? (Map) obj : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((key instanceof String) && value != null) {
                    linkedHashMap.put(key, value);
                }
            }
        }
        Object obj2 = sparkContext.extraRuntimeInfo.get("initialData");
        if (obj2 == null) {
            obj2 = ((0BIR) sparkContext).runtimeInfo.get("initialData");
        }
        if (!(obj2 instanceof Map) || (map = (Map) obj2) == null) {
            return;
        }
        Object obj3 = map2 != null ? map2.get("initialData") : null;
        Map map3 = obj3 instanceof Map ? (Map) obj3 : null;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (map3 != null) {
            for (Map.Entry entry2 : map3.entrySet()) {
                Object key2 = entry2.getKey();
                Object value2 = entry2.getValue();
                if ((key2 instanceof String) && value2 != null) {
                    linkedHashMap2.put(key2, value2);
                }
            }
        }
        for (Map.Entry entry3 : map.entrySet()) {
            Object key3 = entry3.getKey();
            Object value3 = entry3.getValue();
            if ((key3 instanceof String) && value3 != null) {
                linkedHashMap2.put(key3, value3);
            }
        }
        linkedHashMap.put("initialData", linkedHashMap2);
        c03gfLJFF.j(02y8.LJ(new Pair("queryItems", linkedHashMap)));
    }

    public final void LJL(SparkContext sparkContext) {
        if (this.LLJJIJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Story][onPageCreate] isStoryAd=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", loop=true, useCount=false");
            C346707ln.LIZ("AdDislikeLowDisturbance", 02y4.LIZIZ(sbLIZ));
            07Az.LIZ(new C07c8(true, false, 4));
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final void LJLJI(SparkContext sparkContext) {
        Aweme aweme;
        1RBr r5;
        Activity activityLIZIZ;
        String str;
        0Bah r1;
        0Bah r12;
        if (this.LLJJIJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Story][onPageDestroy] isStoryAd=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", loop=false, useCount=false");
            C346707ln.LIZ("AdDislikeLowDisturbance", 02y4.LIZIZ(sbLIZ));
            07Az.LIZ(new C07c8(false, false, 4));
        }
        if (sparkContext != null) {
            aweme = (Aweme) sparkContext.LJFF(Aweme.class);
            r5 = (1RBr) sparkContext.LJFF(1RBs.class);
        } else {
            aweme = null;
            r5 = null;
        }
        1VQG r4 = new 1VQG(aweme);
        Object obj = (sparkContext == null || (r12 = ((0BIR) sparkContext).runtimeInfo) == null) ? null : r12.get("ad_dislike_close_path");
        String str2 = obj instanceof String ? (String) obj : null;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        switch (str2.hashCode()) {
            case -1678958759:
                if (str2.equals("close_button")) {
                    r4.LJJIIZ("close_button");
                    break;
                }
                break;
            case 3015911:
                if (str2.equals("back")) {
                    r4.LJJIIZ("android_system_back");
                    break;
                }
                break;
            case 93819220:
                if (str2.equals("blank")) {
                    r4.LJJIIZ("blank");
                    break;
                }
                break;
            case 109526449:
                if (str2.equals("slide")) {
                    r4.LJJIIZ("slide_down");
                    break;
                }
                break;
        }
        Object obj2 = (sparkContext == null || (r1 = ((0BIR) sparkContext).runtimeInfo) == null) ? null : r1.get("ad_dislike_toast_text");
        if ((obj2 instanceof String) && (str = (String) obj2) != null) {
            str3 = str;
        }
        04Oa r0 = C03C4.LJ();
        02LM r13 = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZIZ(activityLIZIZ);
        if (str3.length() > 0 && r13 != null) {
            05XK r02 = new 05XK(r13);
            r02.LJIIL(str3);
            r02.LJIILIIL();
        }
        0dlL r14 = 0dlL.LIZ;
        String enterFrom = r5 != null ? r5.getEnterFrom() : null;
        r14.getClass();
        boolean z = !0dlL.LIZ(enterFrom);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[onPageDestroy] closePath=");
        sbLIZ2.append(str2);
        sbLIZ2.append(", enterFrom=");
        sbLIZ2.append(r5 != null ? r5.getEnterFrom() : null);
        sbLIZ2.append(", shouldDeleteAweme=");
        sbLIZ2.append(z);
        C346707ln.LIZ("AdDislikeLowDisturbance", 02y4.LIZIZ(sbLIZ2));
        if (z) {
            07Az.LIZ(new C311907Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "not_interested", aweme));
        }
    }
}
