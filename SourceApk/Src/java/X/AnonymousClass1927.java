package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import zu4.m;

/* renamed from: X.1927, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1927 {
    public static boolean LIZ(0Aze r7, List<Long> list, List<Integer> list2, C192C c192c) {
        Object next;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        if (C192B.LIZ()) {
            return true;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(LJI(r7, 03FD.INSTANCE));
        boolean zLJFF = LJFF(r7);
        0Azw r4 = 0Azw.LIZ;
        if (!r4.LIZJ(arrayList2, arrayList, zLJFF)) {
            return false;
        }
        ArrayList arrayList3 = new ArrayList();
        arrayList3.addAll(LJI(r7, r7.LJI(c192c)));
        if (!r4.LIZJ(arrayList3, arrayList, zLJFF)) {
            return false;
        }
        if (list2.isEmpty()) {
            return true;
        }
        Iterator<T> it2 = c192c.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next instanceof C192S) {
                break;
            }
        }
        C192S c192s = (C192S) (next instanceof C192S ? next : null);
        List<Integer> listLJIIIZ = LJIIIZ(r7, c192s != null && c192s.LIZ);
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                if (!listLJIIIZ.contains(Integer.valueOf(((Number) it3.next()).intValue()))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static Pair<Integer, Integer> LIZIZ(0Aze r14, List<Long> list, List<Integer> list2, C192C c192c) {
        int i;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(LJI(r14, C192B.LIZ() ? 03FD.INSTANCE : r14.LJI(c192c)));
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(list);
        int i2 = 0;
        if (LJFF(r14)) {
            int i3 = 0;
            loop0: do {
                long jLIZIZ = 0YTC.LIZIZ(i3, arrayList, arrayList2);
                if (jLIZIZ != 0) {
                    int i4 = 0;
                    while (((jLIZIZ >>> i4) & 1) != 1) {
                        i4++;
                        if (i4 < 32) {
                        }
                    }
                    i = (i3 * 32) + i4;
                    break loop0;
                }
                i3++;
            } while (i3 < 3);
            i = -1;
            break;
        }
        JSONArray jSONArray = new JSONArray((Collection) arrayList);
        if (arrayList2.size() > jSONArray.length()) {
            int length = jSONArray.length();
            int iLongValue = (int) ((Number) ListProtector.get(arrayList2, length)).longValue();
            while ((iLongValue >>> i2) % 2 != 1) {
                i2++;
                if (i2 >= 32) {
                    i = -1;
                    break;
                }
            }
            i = (length * 32) + i2;
        } else {
            int size = arrayList2.size();
            i = -1;
            for (int i5 = 0; i5 < size; i5++) {
                long jLongValue = ((Number) ListProtector.get(arrayList2, i5)).longValue();
                int i6 = JSONArrayProtectorUtils.getInt(jSONArray, i5);
                int i7 = 0;
                while (true) {
                    int i8 = i6 >>> i7;
                    if (((int) (jLongValue >>> i7)) % 2 == 1 && i8 % 2 == 0) {
                        i = (i5 * 32) + i7;
                        if (i != -1) {
                            break;
                        }
                    } else {
                        i7++;
                        if (i7 < 32) {
                        }
                    }
                }
            }
        }
        03FD r3 = C192B.LIZ() ? 03FD.INSTANCE : LIZJ(r14, list2, c192c);
        return r3.isEmpty() ? new Pair<>(Integer.valueOf(i), -1) : new Pair<>(Integer.valueOf(i), 03SI.LJJL(r3));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List<java.lang.Integer> LIZJ(X.0Aze r4, java.util.List<java.lang.Integer> r5, X.C192C r6) {
        /*
            java.util.List<java.lang.Object> r0 = r6.LIZ
            java.util.Iterator r3 = r0.iterator()
        L6:
            boolean r0 = r3.hasNext()
            r2 = 0
            if (r0 == 0) goto L60
            java.lang.Object r1 = r3.next()
            boolean r0 = r1 instanceof X.C192S
            if (r0 == 0) goto L6
        L15:
            boolean r0 = r1 instanceof X.C192S
            if (r0 == 0) goto L1a
            r2 = r1
        L1a:
            X.192S r2 = (X.C192S) r2
            if (r2 == 0) goto L5e
            boolean r0 = r2.LIZ
            r2 = 1
            if (r0 != r2) goto L5e
        L23:
            com.ss.android.ugc.aweme.services.external.TemplateScene r1 = r4.scene()
            com.ss.android.ugc.aweme.services.external.TemplateScene r0 = com.ss.android.ugc.aweme.services.external.TemplateScene.SGT
            if (r1 != r0) goto L57
            java.util.List r4 = LJIIIZ(r4, r2)
        L2f:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r5.iterator()
        L38:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r4.contains(r0)
            if (r0 != 0) goto L38
            r3.add(r1)
            goto L38
        L57:
            java.util.Map<X.18KY, X.191S> r0 = X.C191L.LIZ
            java.util.List r4 = X.C191L.LJ(r1, r2)
            goto L2f
        L5e:
            r2 = 0
            goto L23
        L60:
            r1 = r2
            goto L15
        L62:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1927.LIZJ(X.0Aze, java.util.List, X.192C):java.util.List");
    }

    public static List<Integer> LIZLLL(0Aze r15, List<Long> list, ArrayList<Integer> arrayList, C192C c192c) {
        ArrayList arrayList2;
        ArrayList arrayList3 = new ArrayList();
        arrayList3.addAll(LJI(r15, C192B.LIZ() ? 03FD.INSTANCE : r15.LJI(c192c)));
        ArrayList arrayList4 = new ArrayList();
        arrayList4.addAll(list);
        if (LJFF(r15)) {
            arrayList2 = new ArrayList();
            int i = 0;
            do {
                long jLIZIZ = 0YTC.LIZIZ(i, arrayList3, arrayList4);
                if (jLIZIZ != 0) {
                    int i2 = 0;
                    do {
                        if (((jLIZIZ >>> i2) & 1) == 1) {
                            arrayList2.add(Integer.valueOf((i * 32) + i2));
                        }
                        i2++;
                    } while (i2 < 32);
                }
                i++;
            } while (i < 3);
        } else {
            arrayList2 = new ArrayList();
            JSONArray jSONArray = new JSONArray((Collection) arrayList3);
            if (arrayList4.size() > jSONArray.length()) {
                int size = arrayList4.size();
                for (int length = jSONArray.length(); length < size; length++) {
                    int iLongValue = (int) ((Number) ListProtector.get(arrayList4, length)).longValue();
                    int i3 = 0;
                    do {
                        if ((iLongValue >>> i3) % 2 == 1) {
                            arrayList2.add(Integer.valueOf((length * 32) + i3));
                        }
                        i3++;
                    } while (i3 < 32);
                }
            } else {
                int size2 = arrayList4.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    long jLongValue = ((Number) ListProtector.get(arrayList4, i4)).longValue();
                    int i5 = JSONArrayProtectorUtils.getInt(jSONArray, i4);
                    int i6 = 0;
                    do {
                        int i7 = i5 >>> i6;
                        if (((int) (jLongValue >>> i6)) % 2 == 1 && i7 % 2 == 0) {
                            arrayList2.add(Integer.valueOf((i4 * 32) + i6));
                        }
                        i6++;
                    } while (i6 < 32);
                }
            }
        }
        ArrayList arrayList5 = new ArrayList(arrayList2);
        if (!C192B.LIZ()) {
            arrayList5.addAll(LIZJ(r15, arrayList, c192c));
        }
        return arrayList5;
    }

    public static boolean LJ() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        return creativeToolsPluginService != null && creativeToolsPluginService.LJI(030C.LIZ());
    }

    public static boolean LJFF(0Aze r5) {
        if (r5.scene() == TemplateScene.MDP) {
            return m.LJIIIZ().LIZJ(31744, "mdp_featurebits_builtin_enable", true, true) && !LJ();
        }
        int i = AnonymousClass1929.LIZ[r5.scene().ordinal()];
        return (i == 1 || i == 2 || i == 3) && ((Boolean) 0B01.LIZ.getValue()).booleanValue() && !LJ();
    }

    public static List<Long> LJI(0Aze r3, List<String> list) {
        boolean zLJFF = LJFF(r3);
        int i = AnonymousClass1929.LIZ[r3.scene().ordinal()];
        return (i == 1 || i == 2 || i == 3) ? 03SI.LLIIL(0Azw.LIZ.LIZIZ(list, zLJFF)) : 03SI.LLIIL(0Azw.LIZ.LIZ(list, zLJFF));
    }

    public static Pair<String, String> LJII(0Aze r1) {
        return r1.LIZIZ(03FD.INSTANCE);
    }

    public static Pair<String, String> LJIIIIZZ(0Aze r15, Collection<? extends C18KY> collection) {
        String json;
        List<Long> listLJI = LJI(r15, C192B.LIZ() ? 03FD.INSTANCE : r15.LIZLLL());
        if (C192B.LIZ()) {
            Map<C18KY, C191S> map = C191L.LIZ;
            json = C191L.LIZIZ();
        } else {
            Map<C18KY, C191S> map2 = C191L.LIZ;
            TemplateScene templateSceneScene = r15.scene();
            List listLJ = C191L.LJ(templateSceneScene, false);
            C192A c192a = C192A.LL;
            if (!collection.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : collection) {
                    if (((Boolean) c192a.invoke(obj)).booleanValue()) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Integer.valueOf(((C18KY) it2.next()).getValue()));
                }
                if (!arrayList2.isEmpty()) {
                    listLJ = 03SI.LJJJJLI(03SI.LJLJLLL(listLJ, arrayList2));
                }
            }
            if (templateSceneScene == TemplateScene.TEMPLATE_TAB) {
                json = 03SI.LJJLIIIJLJLI(listLJ, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
            } else {
                Gson gson = 04Lo.LIZ().getGson();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLJ, 10));
                Iterator it3 = listLJ.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(String.valueOf(((Number) it3.next()).intValue()));
                }
                json = GsonProtectorUtils.toJson(gson, arrayList3);
            }
        }
        if (r15.scene() == TemplateScene.TEMPLATE_TAB) {
            return new Pair<>(03SI.LJJLIIIJLJLI(listLJI, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63), json);
        }
        Gson gson2 = 04Lo.LIZ().getGson();
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLJI, 10));
        Iterator<T> it4 = listLJI.iterator();
        while (it4.hasNext()) {
            arrayList4.add(String.valueOf(((Number) it4.next()).longValue()));
        }
        return new Pair<>(GsonProtectorUtils.toJson(gson2, arrayList4), json);
    }

    public static List<Integer> LJIIIZ(0Aze r2, boolean z) {
        TemplateScene templateSceneScene = r2.scene();
        if (templateSceneScene == TemplateScene.SGT && 0aOM.LIZ()) {
            templateSceneScene = TemplateScene.UGC;
        }
        Map<C18KY, C191S> map = C191L.LIZ;
        if (z) {
            return C191L.LIZJ();
        }
        switch (AnonymousClass1928.LIZ[templateSceneScene.ordinal()]) {
        }
        return C191L.LIZJ();
    }
}
