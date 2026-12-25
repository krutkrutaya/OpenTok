package X;

import Y.AComparatorS25S0000000_22_I1;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResTag;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEStringFloatPairSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS139S0400000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import uv7.c;

/* renamed from: X.186Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C186Z {
    public static final Object LIZ = new Object();
    public static final HashMap<String, List<Function2<Boolean, List<? extends Effect>, Unit>>> LIZIZ = new HashMap<>();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(518));

    public static void LIZ(NLETrackSlot nLETrackSlot, String str, String str2, boolean z, C181U c181u, String str3, float f, Long l, Map map, float f2) {
        for (C28310186a c28310186a : c181u.LIZIZ) {
            String strLIZIZ = c28310186a.LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            Effect effect = (Effect) 02y9.LJIIIIZZ(strLIZIZ, map);
            C28313186d c28313186d = C28313186d.LIZ;
            Float fValueOf = Float.valueOf(f2);
            c28313186d.getClass();
            Map mapLIZ = C28313186d.LIZ(c28310186a, f, l, fValueOf);
            if (Intrinsics.LJI(c28310186a.LIZJ, "FilterEffect")) {
                NLEFilter nLEFilter = new NLEFilter();
                nLEFilter.setSegment(LJ(c28310186a, effect, mapLIZ));
                nLEFilter.setStartTime(-2L);
                nLEFilter.setEndTime(-2L);
                if (C28311186b.LIZ() && !z && l.LLII(nLETrackSlot)) {
                    nLEFilter.setTransformZ(l.LLLLLLZZ(nLETrackSlot) + 1);
                }
                LJJIJIL(nLEFilter, str3, str, str2, c28310186a);
                if (z) {
                    nLEFilter.setExtra("ep_filter_preset_of_global", "true");
                }
                nLETrackSlot.addFilter(nLEFilter);
            } else {
                NLEVideoEffect nLEVideoEffect = new NLEVideoEffect();
                nLEVideoEffect.setSegment(LIZLLL(c28310186a, effect, mapLIZ));
                nLEVideoEffect.setStartTime(-2L);
                nLEVideoEffect.setEndTime(-2L);
                if (C28311186b.LIZ() && !z && l.LLII(nLETrackSlot)) {
                    nLEVideoEffect.setTransformZ(l.LLLLLLZZ(nLETrackSlot) + 1);
                }
                LJJIJIL(nLEVideoEffect, str3, str, str2, c28310186a);
                if (z) {
                    nLEVideoEffect.setExtra("ep_filter_preset_of_global", "true");
                }
                nLETrackSlot.addVideoEffect(nLEVideoEffect);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.bytedance.ies.nle.editor_jni.NLEModel r5, com.bytedance.ies.nle.editor_jni.NLETrackSlot r6, boolean r7) {
        /*
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r5.getTracks()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r0.iterator()
        Ld:
            boolean r0 = r2.hasNext()
            java.lang.String r3 = "EffectTrackType"
            if (r0 == 0) goto L26
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLENode r0 = (com.bytedance.ies.nle.editor_jni.NLENode) r0
            boolean r0 = r0.hasExtra(r3)
            if (r0 == 0) goto Ld
            r4.add(r1)
            goto Ld
        L26:
            java.util.Iterator r4 = r4.iterator()
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L5a
            java.lang.Object r0 = r4.next()
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r0
            int r0 = r0.getLayer()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L3e:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r0 = r4.next()
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r0
            int r0 = r0.getLayer()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r2.compareTo(r1)
            if (r0 >= 0) goto L3e
            r2 = r1
            goto L3e
        L5a:
            r0 = -1
            goto L62
        L5c:
            if (r2 == 0) goto L5a
            int r0 = r2.intValue()
        L62:
            int r1 = r0 + 1
            if (r7 == 0) goto L96
            X.0NAe r0 = X.0NAe.EFFECT
            int r0 = X.0NAg.LJ(r5, r0)
        L6c:
            r6.setTransformZ(r0)
            com.bytedance.ies.nle.editor_jni.NLETrack r2 = new com.bytedance.ies.nle.editor_jni.NLETrack
            r2.<init>()
            r0 = 0
            r2.setMainTrack(r0)
            r2.setLayer(r1)
            java.lang.String r1 = "track_type"
            java.lang.String r0 = "video_effect"
            r2.setExtra(r1, r0)
            com.bytedance.ies.nle.editor_jni.NLETrackType r0 = com.bytedance.ies.nle.editor_jni.NLETrackType.EFFECT
            r2.setExtraTrackType(r0)
            java.lang.String r0 = "FILTER_PRESET"
            r2.setExtra(r3, r0)
            ddr.l.LLLLLLZ(r2)
            r2.addSlot(r6)
            r5.addTrack(r2)
            return
        L96:
            int r0 = r1 + 10000
            goto L6c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186Z.LIZIZ(com.bytedance.ies.nle.editor_jni.NLEModel, com.bytedance.ies.nle.editor_jni.NLETrackSlot, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x00bf, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(com.bytedance.ies.nle.editor_jni.NLEModel r12) {
        /*
            Method dump skipped, instructions count: 535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186Z.LIZJ(com.bytedance.ies.nle.editor_jni.NLEModel):boolean");
    }

    public static NLESegmentEffect LIZLLL(C28310186a c28310186a, Effect effect, Map map) {
        NLESegmentEffect nLESegmentEffect = new NLESegmentEffect();
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceTag(NLEResTag.AMAZING);
        nLEResourceNode.setResourceFile(effect.getUnzipPath());
        String name = c28310186a.LIZ;
        if (name.length() == 0) {
            name = effect.getName();
        }
        nLEResourceNode.setResourceName(name);
        String effectId = effect.getEffectId();
        if (effectId.length() == 0) {
            effectId = effect.getId();
        }
        nLEResourceNode.setResourceId(effectId);
        nLEResourceNode.setResourceType(NLEResType.EFFECT);
        String strLIZIZ = c28310186a.LIZIZ();
        if (strLIZIZ != null) {
            C28203181x.LIZ(nLEResourceNode, c28310186a.LIZ(), strLIZIZ);
        }
        nLESegmentEffect.setEffectSDKEffect(nLEResourceNode);
        nLESegmentEffect.setApplyTargetType(0Oo3.LIZ() ? 2 : 0);
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            LJJIII(nLESegmentEffect, (String) entry.getKey(), ((Number) entry.getValue()).floatValue());
        }
        String name2 = c28310186a.LIZ;
        if (name2.length() == 0) {
            name2 = effect.getName();
        }
        nLESegmentEffect.setEffectName(name2);
        return nLESegmentEffect;
    }

    public static NLESegmentComposerFilter LJ(C28310186a c28310186a, Effect effect, Map map) {
        String unzipPath = effect.getUnzipPath();
        NLESegmentComposerFilter nLESegmentComposerFilter = new NLESegmentComposerFilter();
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceFile(unzipPath);
        String effectId = effect.getEffectId();
        if (effectId.length() == 0) {
            effectId = effect.getId();
        }
        nLEResourceNode.setResourceId(effectId);
        nLEResourceNode.setResourceType(NLEResType.COMPOSER);
        String name = c28310186a.LIZ;
        if (name.length() == 0) {
            name = effect.getName();
        }
        nLEResourceNode.setResourceName(name);
        String strLIZIZ = c28310186a.LIZIZ();
        if (strLIZIZ != null) {
            C28203181x.LIZ(nLEResourceNode, c28310186a.LIZ(), strLIZIZ);
        }
        nLESegmentComposerFilter.setEffectSDKFilter(nLEResourceNode);
        String name2 = c28310186a.LIZ;
        if (name2.length() == 0) {
            name2 = effect.getName();
        }
        nLESegmentComposerFilter.setFilterName(name2);
        nLESegmentComposerFilter.setStatus(1);
        nLESegmentComposerFilter.setNodePaths(new VecString(new String[]{unzipPath}));
        String[] strArr = new String[1];
        String extra = effect.getExtra();
        if (extra == null) {
            extra = "";
        }
        strArr[0] = extra;
        nLESegmentComposerFilter.setEffectTags(new VecString(strArr));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            LJJIIJ(nLESegmentComposerFilter, (String) entry.getKey(), ((Number) entry.getValue()).floatValue());
        }
        return nLESegmentComposerFilter;
    }

    public static String LJFF(NLETrackSlot nLETrackSlot) {
        NLEResourceNode effectSDKFilter;
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        if (nLESegmentComposerFilterDynamicCast == null || (effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter()) == null) {
            return null;
        }
        return effectSDKFilter.getResourceFile();
    }

    public static void LJI(C181U c181u, String str, Function2 function2) {
        List<C28310186a> list = c181u.LIZIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String strLIZIZ = ((C28310186a) it2.next()).LIZIZ();
                if (strLIZIZ == null || strLIZIZ.length() == 0) {
                    C180O.LIZ("associated download abort: urs missing resource_id presetId=" + str + " items=" + 03SI.LJJLIIIJLJLI(c181u.LIZIZ, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(293), 31));
                    function2.invoke(Boolean.FALSE, 03FD.INSTANCE);
                    return;
                }
            }
        }
        final String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c181u.LIZIZ, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(294), 30);
        synchronized (LIZ) {
            HashMap<String, List<Function2<Boolean, List<? extends Effect>, Unit>>> map = LIZIZ;
            List<Function2<Boolean, List<? extends Effect>, Unit>> list2 = map.get(strLJJLIIIJLJLI);
            if (list2 != null) {
                list2.add(function2);
                return;
            }
            map.put(strLJJLIIIJLJLI, 0304.LJIILJJIL(new Function2[]{function2}));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("associated download start presetId=");
            sbLIZ.append(str);
            sbLIZ.append(" items=");
            sbLIZ.append(03SI.LJJLIIIJLJLI(c181u.LIZIZ, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(296), 31));
            C180O.LIZIZ(02y4.LIZIZ(sbLIZ));
            List<C28310186a> list3 = c181u.LIZIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (C28310186a c28310186a : list3) {
                String strLIZ = c28310186a.LIZ();
                Object arrayList = linkedHashMap.get(strLIZ);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(strLIZ, arrayList);
                }
                ((List) arrayList).add(c28310186a);
            }
            final ArrayList arrayList2 = new ArrayList();
            final 03KK r13 = new 03KK();
            r13.element = linkedHashMap.size();
            final 05Kr r12 = new 05Kr();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                final String str2 = (String) entry.getKey();
                List list4 = (List) entry.getValue();
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = list4.iterator();
                while (it3.hasNext()) {
                    String strLIZIZ2 = ((C28310186a) it3.next()).LIZIZ();
                    if (strLIZIZ2 != null) {
                        arrayList3.add(strLIZIZ2);
                    }
                }
                final ArrayList<String> arrayList4 = new ArrayList<>(arrayList3);
                ((InterfaceC2949918gb) LIZJ.getValue()).LJIIJ(arrayList4, str2, true, new IFetchEffectListListener() { // from class: X.186c
                    public final void onFail(ExceptionResult exceptionResult) {
                        boolean z;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("associated download fail panel=");
                        sbLIZ2.append(str2);
                        sbLIZ2.append(" resourceIds=");
                        sbLIZ2.append(arrayList4);
                        sbLIZ2.append(" code=");
                        sbLIZ2.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
                        sbLIZ2.append(" msg=");
                        sbLIZ2.append(exceptionResult != null ? exceptionResult.getMsg() : null);
                        C180O.LIZ(02y4.LIZIZ(sbLIZ2));
                        ArrayList<Effect> arrayList5 = arrayList2;
                        05Kr r1 = r12;
                        synchronized (arrayList5) {
                            if (r1.element) {
                                z = false;
                            } else {
                                z = true;
                                r1.element = true;
                            }
                        }
                        if (z) {
                            C186Z.LJII(strLJJLIIIJLJLI, 03FD.INSTANCE, false);
                        }
                    }

                    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onSuccess(java.lang.Object r5) {
                        /*
                            r4 = this;
                            java.util.List r5 = (java.util.List) r5
                            java.util.ArrayList<com.ss.android.ugc.effectmanager.effect.model.Effect> r2 = r1
                            X.05Kr r0 = r3
                            X.03KK r1 = r4
                            monitor-enter(r2)
                            boolean r0 = r0.element     // Catch: java.lang.Throwable -> L2f
                            r3 = 1
                            if (r0 != 0) goto L1a
                            if (r5 == 0) goto L13
                            r2.addAll(r5)     // Catch: java.lang.Throwable -> L2f
                        L13:
                            int r0 = r1.element     // Catch: java.lang.Throwable -> L2f
                            int r0 = r0 + (-1)
                            r1.element = r0     // Catch: java.lang.Throwable -> L2f
                            goto L1c
                        L1a:
                            r0 = 0
                            goto L1f
                        L1c:
                            if (r0 != 0) goto L1a
                            r0 = 1
                        L1f:
                            monitor-exit(r2)
                            if (r0 == 0) goto L2e
                            java.lang.String r2 = r2
                            java.util.ArrayList r1 = new java.util.ArrayList
                            java.util.ArrayList<com.ss.android.ugc.effectmanager.effect.model.Effect> r0 = r1
                            r1.<init>(r0)
                            X.C186Z.LJII(r2, r1, r3)
                        L2e:
                            return
                        L2f:
                            r0 = move-exception
                            monitor-exit(r2)
                            throw r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C28312186c.onSuccess(java.lang.Object):void");
                    }
                });
            }
        }
    }

    public static void LJII(String str, List list, boolean z) {
        List<Function2<Boolean, List<? extends Effect>, Unit>> listRemove;
        synchronized (LIZ) {
            listRemove = LIZIZ.remove(str);
        }
        if (listRemove == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("associated download done success=");
        sbLIZ.append(z);
        sbLIZ.append(" count=");
        sbLIZ.append(list.size());
        C180O.LIZIZ(02y4.LIZIZ(sbLIZ));
        Iterator<T> it2 = listRemove.iterator();
        while (it2.hasNext()) {
            ((Function2) it2.next()).invoke(Boolean.valueOf(z), list);
        }
    }

    public static List LJIIIIZZ(NLEModel nLEModel) {
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (it2.hasNext()) {
            VecNLETrackSlotSPtr slots = it2.next().getSlots();
            if (slots != null) {
                Iterator<NLETrackSlot> it3 = slots.iterator();
                while (it3.hasNext()) {
                    NLETrackSlot next = it3.next();
                    VecNLEVideoEffectSPtr videoEffects = next.getVideoEffects();
                    if (videoEffects != null) {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator<NLEVideoEffect> it4 = videoEffects.iterator();
                        while (it4.hasNext()) {
                            NLENode next2 = it4.next();
                            if (next2.hasExtra("ep_filter_preset_of_global")) {
                                arrayList2.add(next2);
                            }
                        }
                        Iterator it5 = arrayList2.iterator();
                        while (it5.hasNext()) {
                            NLEVideoEffect nLEVideoEffect = (NLEVideoEffect) it5.next();
                            arrayList.add(new C181T(nLEVideoEffect, nLEVideoEffect.getSegment(), next, new AwS403S0200000_31_I1(next, nLEVideoEffect, 108), new AwS403S0200000_31_I1(next, nLEVideoEffect, 109)));
                        }
                    }
                    VecNLEFilterSPtr filters = next.getFilters();
                    if (filters != null) {
                        ArrayList arrayList3 = new ArrayList();
                        Iterator<NLEFilter> it6 = filters.iterator();
                        while (it6.hasNext()) {
                            NLENode next3 = it6.next();
                            if (next3.hasExtra("ep_filter_preset_of_global")) {
                                arrayList3.add(next3);
                            }
                        }
                        Iterator it7 = arrayList3.iterator();
                        while (it7.hasNext()) {
                            NLEFilter nLEFilter = (NLEFilter) it7.next();
                            arrayList.add(new C181T(nLEFilter, nLEFilter.getSegment(), next, new AwS403S0200000_31_I1(next, nLEFilter, 110), new AwS403S0200000_31_I1(next, nLEFilter, 111)));
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static boolean LJIIIZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        return !((ArrayList) LJIIZILJ(nLEModel, nLETrackSlot)).isEmpty();
    }

    public static boolean LJIIJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if ((tracks instanceof Collection) && tracks.isEmpty()) {
            return false;
        }
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            if (LJIILIIL(it2.next())) {
                return true;
            }
        }
        return false;
    }

    public static AwS139S0400000_31_I1 LJIIJJI(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        VecNLETrackSlotSPtr slots;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (LJIILIIL(nLETrack) && (slots = nLETrack.getSlots()) != null && !slots.isEmpty()) {
                VecNLETrackSlotSPtr slots2 = nLETrack.getSlots();
                if (!(slots2 instanceof Collection) || !slots2.isEmpty()) {
                    Iterator<NLETrackSlot> it3 = slots2.iterator();
                    while (it3.hasNext()) {
                        if (!Intrinsics.LJI(it3.next().getExtra("ep_filter_preset_anchor"), nLETrackSlot.getUUID())) {
                            break;
                        }
                    }
                }
                arrayList.add(next);
            }
        }
        List listLJIIIIZZ = LJIIIIZZ(nLEModel);
        ArrayList arrayList2 = new ArrayList();
        Iterator it4 = ((ArrayList) listLJIIIIZZ).iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (Intrinsics.LJI(((C181T) next2).LIZ.getExtra("ep_filter_preset_anchor"), nLETrackSlot.getUUID())) {
                arrayList2.add(next2);
            }
        }
        if (arrayList.isEmpty() && arrayList2.isEmpty()) {
            return null;
        }
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            nLEModel.removeTrack((NLETrack) it5.next());
        }
        Iterator it6 = arrayList2.iterator();
        while (it6.hasNext()) {
            ((C181T) it6.next()).LIZLLL.invoke();
        }
        C180O.LIZIZ("compare hide anchor=" + nLETrackSlot.getUUID() + " tracks=" + arrayList.size() + " clipLinks=" + arrayList2.size());
        return new AwS139S0400000_31_I1(nLEModel, (NLEModel) nLETrackSlot, (NLETrackSlot) arrayList, (List<? extends NLETrack>) arrayList2, (List<C181T>) 6);
    }

    public static boolean LJIIL(NLETimeSpaceNode nLETimeSpaceNode) {
        return nLETimeSpaceNode.hasExtra("ep_filter_preset_id") && !nLETimeSpaceNode.hasExtra("ep_filter_preset_of_global");
    }

    public static boolean LJIILIIL(NLETrack nLETrack) {
        return Intrinsics.LJI(nLETrack.getExtra("EffectTrackType"), "FILTER_PRESET");
    }

    public static boolean LJIILJJIL(NLETrackSlot nLETrackSlot) {
        String extra = nLETrackSlot.getExtra("ep_filter_preset_suppressed_res");
        return !(extra == null || extra.length() == 0);
    }

    public static C28175180v LJIILL(NLEModel nLEModel, NLETrackSlot nLETrackSlot, C181U c181u) {
        String extra;
        String extra2;
        List listLJIIZILJ = LJIIZILJ(nLEModel, nLETrackSlot);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIZILJ, 10));
        Iterator it2 = ((ArrayList) listLJIIZILJ).iterator();
        while (it2.hasNext()) {
            arrayList.add(((Pair) it2.next()).getSecond());
        }
        Float fLJIIIIZZ = null;
        if (!Intrinsics.LJI(nLETrackSlot.getExtra("ep_filter_preset_suppressed_res"), LJFF(nLETrackSlot))) {
            nLETrackSlot = null;
        }
        Float fLJIILLIIL = LJIILLIIL(c181u, "photo_date", arrayList);
        Long lValueOf = fLJIILLIIL != null ? Long.valueOf((long) fLJIILLIIL.floatValue()) : (nLETrackSlot == null || (extra = nLETrackSlot.getExtra("ep_filter_preset_photo_date")) == null) ? null : 02xx.LJIILIIL(extra);
        Float fLJIILLIIL2 = LJIILLIIL(c181u, "randomseed", arrayList);
        if (fLJIILLIIL2 != null) {
            fLJIIIIZZ = fLJIILLIIL2;
        } else if (nLETrackSlot != null && (extra2 = nLETrackSlot.getExtra("ep_filter_preset_seed")) != null) {
            fLJIIIIZZ = 02xw.LJIIIIZZ(extra2);
        }
        return new C28175180v(fLJIIIIZZ, lValueOf);
    }

    public static final Float LJIILLIIL(C181U c181u, String str, List list) {
        Float fLJJIFFI;
        List<C28310186a> list2 = c181u.LIZIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            List<C181W> list3 = ((C28310186a) it2.next()).LJ;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list3) {
                if (Intrinsics.LJI(((C181W) obj).LIZ, str)) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList3, ((C181W) it3.next()).LIZIZ);
            }
            03S5.LJJI(arrayList, arrayList3);
        }
        Iterator it4 = arrayList.iterator();
        loop3: while (true) {
            fLJJIFFI = null;
            if (!it4.hasNext()) {
                break;
            }
            String str2 = (String) it4.next();
            Iterator it5 = list.iterator();
            while (it5.hasNext()) {
                fLJJIFFI = LJJIFFI((NLESegment) it5.next(), str2);
                if (fLJJIFFI != null) {
                    break loop3;
                }
            }
        }
        return fLJJIFFI;
    }

    public static List LJIIZILJ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        ArrayList arrayList = new ArrayList();
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        if (videoEffects != null) {
            Iterator<NLEVideoEffect> it2 = videoEffects.iterator();
            while (it2.hasNext()) {
                NLEVideoEffect next = it2.next();
                NLESegmentEffect segment = next.getSegment();
                if (LJIIL(next) && segment != null) {
                    arrayList.add(new Pair(next, segment));
                }
            }
        }
        VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
        if (filters != null) {
            Iterator<NLEFilter> it3 = filters.iterator();
            while (it3.hasNext()) {
                NLEFilter next2 = it3.next();
                NLESegmentFilter segment2 = next2.getSegment();
                if (LJIIL(next2) && segment2 != null) {
                    arrayList.add(new Pair(next2, segment2));
                }
            }
        }
        Iterator it4 = ((ArrayList) LJIIIIZZ(nLEModel)).iterator();
        while (it4.hasNext()) {
            C181T c181t = (C181T) it4.next();
            NLESegment nLESegment = c181t.LIZIZ;
            if (Intrinsics.LJI(c181t.LIZ.getExtra("ep_filter_preset_anchor"), nLETrackSlot.getUUID()) && nLESegment != null) {
                arrayList.add(new Pair(c181t.LIZ, nLESegment));
            }
        }
        Iterator it5 = ((ArrayList) LJJII(nLEModel)).iterator();
        while (it5.hasNext()) {
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) ((Pair) it5.next()).getSecond();
            NLESegment mainSegment = nLETrackSlot2.getMainSegment();
            if (Intrinsics.LJI(nLETrackSlot2.getExtra("ep_filter_preset_anchor"), nLETrackSlot.getUUID()) && mainSegment != null) {
                arrayList.add(new Pair(nLETrackSlot2, mainSegment));
            }
        }
        return arrayList;
    }

    public static List LJIJ(C181U c181u) {
        Effect effectLIZLLL;
        ArrayList arrayList = new ArrayList(c181u.LIZIZ.size());
        for (C28310186a c28310186a : c181u.LIZIZ) {
            String strLIZIZ = c28310186a.LIZIZ();
            if (strLIZIZ == null || (effectLIZLLL = C2962818ig.LIZLLL(c.LIZ(strLIZIZ, c28310186a.LIZ()))) == null || LJIJI(effectLIZLLL) == null) {
                return null;
            }
            arrayList.add(effectLIZLLL);
        }
        return arrayList;
    }

    public static String LJIJI(Effect effect) {
        String unzipPath = effect.getUnzipPath();
        if (unzipPath.length() == 0 || !new 02xh(unzipPath).isDirectory()) {
            return null;
        }
        return unzipPath;
    }

    public static boolean LJIJJ(NLEModel nLEModel, NLETrackSlot nLETrackSlot, C181U c181u, String str, float f, Long l, List list, Float f2) {
        NLEResourceNode effectSDKFilter;
        float fNextInt;
        int i;
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        if (nLESegmentComposerFilterDynamicCast != null && (effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter()) != null) {
            String resourceFile = effectSDKFilter.getResourceFile();
            if (nLESegmentComposerFilterDynamicCast != null && resourceFile != null && resourceFile.length() != 0) {
                Map mapLJJI = LJJI(c181u, str, list);
                if (mapLJJI == null) {
                    return false;
                }
                LJJIJ(nLEModel, nLETrackSlot);
                LJJ(nLESegmentComposerFilterDynamicCast, c181u, f);
                LJJIJIIJI(nLETrackSlot);
                if (f2 != null) {
                    fNextInt = f2.floatValue();
                } else {
                    C28313186d.LIZ.getClass();
                    fNextInt = 03BK.Default.nextInt(0, 1000000);
                }
                boolean zLIZLLL = 0NAg.LIZLLL(nLEModel);
                for (C28310186a c28310186a : c181u.LIZIZ) {
                    String strLIZIZ = c28310186a.LIZIZ();
                    if (strLIZIZ == null) {
                        strLIZIZ = "";
                    }
                    Effect effect = (Effect) 02y9.LJIIIIZZ(strLIZIZ, mapLJJI);
                    NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
                    C28313186d c28313186d = C28313186d.LIZ;
                    Float fValueOf = Float.valueOf(fNextInt);
                    c28313186d.getClass();
                    Map mapLIZ = C28313186d.LIZ(c28310186a, f, l, fValueOf);
                    nLETrackSlot2.setMainSegment(Intrinsics.LJI(c28310186a.LIZJ, "FilterEffect") ? LJ(c28310186a, effect, mapLIZ) : LIZLLL(c28310186a, effect, mapLIZ));
                    nLETrackSlot2.setStartTime(nLETrackSlot.getStartTime());
                    nLETrackSlot2.setEndTime(nLETrackSlot.getEndTime());
                    LJJIJIL(nLETrackSlot2, str, nLETrackSlot.getUUID(), resourceFile, c28310186a);
                    LIZIZ(nLEModel, nLETrackSlot2, zLIZLLL);
                }
                StringBuilder sb = new StringBuilder("mount global presetId=");
                sb.append(str);
                sb.append(" anchor=");
                sb.append(nLETrackSlot.getUUID());
                sb.append(" nodes=");
                sb.append(c181u.LIZIZ.size());
                sb.append(" filterNodes=");
                List<C28310186a> list2 = c181u.LIZIZ;
                if ((list2 instanceof Collection) && list2.isEmpty()) {
                    i = 0;
                } else {
                    Iterator<T> it2 = list2.iterator();
                    i = 0;
                    while (it2.hasNext()) {
                        if (Intrinsics.LJI(((C28310186a) it2.next()).LIZJ, "FilterEffect") && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                sb.append(i);
                sb.append(" photoDate=");
                sb.append(l != null);
                sb.append(" seed=");
                sb.append(fNextInt);
                sb.append(" keptSeed=");
                sb.append(f2 != null);
                C180O.LIZIZ(sb.toString());
                LIZJ(nLEModel);
                return true;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mount abort: anchor is not a composer filter presetId=");
        sbLIZ.append(str);
        C180O.LIZ(02y4.LIZIZ(sbLIZ));
        return false;
    }

    public static boolean LJIJJLI(NLETrackSlot nLETrackSlot, C181U c181u, String str, float f, Long l, List list, Float f2) {
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast;
        NLEResourceNode effectSDKFilter;
        String resourceFile;
        float fNextInt;
        int i;
        NLEFilter nLEFilterLJJJJJL = l.LJJJJJL(nLETrackSlot);
        if (nLEFilterLJJJJJL != null) {
            nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) nLEFilterLJJJJJL.getSegment());
            if (nLESegmentComposerFilterDynamicCast != null && (effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter()) != null) {
                resourceFile = effectSDKFilter.getResourceFile();
            }
            if (nLESegmentComposerFilterDynamicCast != null || resourceFile == null || resourceFile.length() == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mount abort: clip has no composer part filter presetId=");
                sbLIZ.append(str);
                C180O.LIZ(02y4.LIZIZ(sbLIZ));
                return false;
            }
            Map mapLJJI = LJJI(c181u, str, list);
            if (mapLJJI == null) {
                return false;
            }
            LJJIIZ(nLETrackSlot);
            LJJ(nLESegmentComposerFilterDynamicCast, c181u, f);
            if (f2 != null) {
                fNextInt = f2.floatValue();
            } else {
                C28313186d.LIZ.getClass();
                fNextInt = 03BK.Default.nextInt(0, 1000000);
            }
            LIZ(nLETrackSlot, nLETrackSlot.getUUID(), resourceFile, false, c181u, str, f, l, mapLJJI, fNextInt);
            StringBuilder sb = new StringBuilder("mount part presetId=");
            sb.append(str);
            sb.append(" clip=");
            sb.append(nLETrackSlot.getUUID());
            sb.append(" nodes=");
            sb.append(c181u.LIZIZ.size());
            sb.append(" filterNodes=");
            List<C28310186a> list2 = c181u.LIZIZ;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                i = 0;
            } else {
                Iterator<T> it2 = list2.iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((C28310186a) it2.next()).LIZJ, "FilterEffect") && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            sb.append(i);
            sb.append(" photoDate=");
            sb.append(l != null);
            sb.append(" seed=");
            sb.append(fNextInt);
            sb.append(" keptSeed=");
            sb.append(f2 != null);
            C180O.LIZIZ(sb.toString());
            return true;
        }
        nLESegmentComposerFilterDynamicCast = null;
        resourceFile = null;
        if (nLESegmentComposerFilterDynamicCast != null) {
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("mount abort: clip has no composer part filter presetId=");
        sbLIZ2.append(str);
        C180O.LIZ(02y4.LIZIZ(sbLIZ2));
        return false;
    }

    public static Float LJIL(NLESegmentComposerFilter nLESegmentComposerFilter, String str) {
        Object next;
        VecNLEStringFloatPairSPtr effectNodeKeyValuePairs = nLESegmentComposerFilter.getEffectNodeKeyValuePairs();
        if (effectNodeKeyValuePairs == null) {
            return null;
        }
        Iterator it2 = effectNodeKeyValuePairs.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((NLEStringFloatPair) next).getFirst(), str)) {
                break;
            }
        }
        NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) next;
        if (nLEStringFloatPair != null) {
            return Float.valueOf(nLEStringFloatPair.getSecond());
        }
        return null;
    }

    public static void LJJ(NLESegmentComposerFilter nLESegmentComposerFilter, C181U c181u, float f) {
        LJJIIJ(nLESegmentComposerFilter, "Filter_intensity", f);
        nLESegmentComposerFilter.setExtra("filter_business_intensity", String.valueOf(05Bb.LIZJ(c181u.LIZ * 100)));
    }

    public static Map LJJI(C181U c181u, String str, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (LJIJI((Effect) obj) != null) {
                arrayList.add(obj);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            linkedHashMap.put(((Effect) next).getResourceId(), next);
        }
        List<C28310186a> list2 = c181u.LIZIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            String strLIZIZ = ((C28310186a) obj2).LIZIZ();
            if (strLIZIZ == null || linkedHashMap.get(strLIZIZ) == null) {
                arrayList2.add(obj2);
            }
        }
        if (!(!arrayList2.isEmpty())) {
            return linkedHashMap;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mount abort: urs package not on disk presetId=");
        sbLIZ.append(str);
        sbLIZ.append(" missing=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(295), 31));
        C180O.LIZ(02y4.LIZIZ(sbLIZ));
        return null;
    }

    public static Float LJJIFFI(NLESegment nLESegment, String str) {
        VecNLEStringFloatPairSPtr adjustParamss;
        Object next;
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) nLESegment);
        if (nLESegmentComposerFilterDynamicCast != null) {
            return LJIL(nLESegmentComposerFilterDynamicCast, str);
        }
        NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(nLESegment);
        if (nLESegmentEffectDynamicCast == null || (adjustParamss = nLESegmentEffectDynamicCast.getAdjustParamss()) == null) {
            return null;
        }
        Iterator it2 = adjustParamss.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((NLEStringFloatPair) next).getFirst(), str)) {
                break;
            }
        }
        NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) next;
        if (nLEStringFloatPair != null) {
            return Float.valueOf(nLEStringFloatPair.getSecond());
        }
        return null;
    }

    public static List LJJII(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (LJIILIIL(next) && (slots = next.getSlots()) != null) {
                Iterator<NLETrackSlot> it3 = slots.iterator();
                while (it3.hasNext()) {
                    arrayList.add(new Pair(next, it3.next()));
                }
            }
        }
        return arrayList;
    }

    public static void LJJIII(NLESegmentEffect nLESegmentEffect, String str, float f) {
        List listLLIIL;
        VecNLEStringFloatPairSPtr adjustParamss = nLESegmentEffect.getAdjustParamss();
        if (adjustParamss != null && (listLLIIL = 03SI.LLIIL(adjustParamss)) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLLIIL) {
                if (Intrinsics.LJI(((NLEStringFloatPair) obj).getFirst(), str)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                nLESegmentEffect.removeAdjustParams((NLEStringFloatPair) it2.next());
            }
        }
        NLEStringFloatPair nLEStringFloatPair = new NLEStringFloatPair();
        nLEStringFloatPair.setFirst(str);
        nLEStringFloatPair.setSecond(f);
        nLESegmentEffect.addAdjustParams(nLEStringFloatPair);
    }

    public static void LJJIIJ(NLESegmentComposerFilter nLESegmentComposerFilter, String str, float f) {
        List listLLIIL;
        VecNLEStringFloatPairSPtr effectNodeKeyValuePairs = nLESegmentComposerFilter.getEffectNodeKeyValuePairs();
        if (effectNodeKeyValuePairs != null && (listLLIIL = 03SI.LLIIL(effectNodeKeyValuePairs)) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLLIIL) {
                if (Intrinsics.LJI(((NLEStringFloatPair) obj).getFirst(), str)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                nLESegmentComposerFilter.removeEffectNodeKeyValuePair((NLEStringFloatPair) it2.next());
            }
        }
        NLEStringFloatPair nLEStringFloatPair = new NLEStringFloatPair();
        nLEStringFloatPair.setFirst(str);
        nLEStringFloatPair.setSecond(f);
        nLESegmentComposerFilter.addEffectNodeKeyValuePair(nLEStringFloatPair);
        if (Intrinsics.LJI(str, "Filter_intensity")) {
            nLESegmentComposerFilter.setIntensity(f);
        }
    }

    public static void LJJIIJZLJL(NLESegment nLESegment, String str, float f) {
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) nLESegment);
        if (nLESegmentComposerFilterDynamicCast != null) {
            LJJIIJ(nLESegmentComposerFilterDynamicCast, str, f);
            return;
        }
        NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(nLESegment);
        if (nLESegmentEffectDynamicCast != null) {
            LJJIII(nLESegmentEffectDynamicCast, str, f);
        }
    }

    public static boolean LJJIIZ(NLETrackSlot nLETrackSlot) {
        ArrayList arrayList;
        ArrayList arrayList2;
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        if (videoEffects != null) {
            arrayList = new ArrayList();
            Iterator<NLEVideoEffect> it2 = videoEffects.iterator();
            while (it2.hasNext()) {
                NLEVideoEffect next = it2.next();
                if (LJIIL(next)) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            nLETrackSlot.removeVideoEffect((NLEVideoEffect) it3.next());
        }
        VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
        if (filters != null) {
            arrayList2 = new ArrayList();
            Iterator<NLEFilter> it4 = filters.iterator();
            while (it4.hasNext()) {
                NLEFilter next2 = it4.next();
                if (LJIIL(next2)) {
                    arrayList2.add(next2);
                }
            }
        } else {
            arrayList2 = 03FD.INSTANCE;
        }
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            nLETrackSlot.removeFilter((NLEFilter) it5.next());
        }
        return (arrayList.isEmpty() ^ true) || (arrayList2.isEmpty() ^ true);
    }

    public static boolean LJJIIZI(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (LJIILIIL(nLETrack) && ((slots = nLETrack.getSlots()) == null || slots.isEmpty())) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            nLEModel.removeTrack((NLETrack) it3.next());
        }
        return !arrayList.isEmpty();
    }

    public static void LJJIJ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        LJJIIZ(nLETrackSlot);
        Iterator it2 = ((ArrayList) LJIIIIZZ(nLEModel)).iterator();
        while (it2.hasNext()) {
            C181T c181t = (C181T) it2.next();
            if (Intrinsics.LJI(c181t.LIZ.getExtra("ep_filter_preset_anchor"), nLETrackSlot.getUUID())) {
                c181t.LIZLLL.invoke();
            }
        }
        Iterator it3 = ((ArrayList) LJJII(nLEModel)).iterator();
        while (it3.hasNext()) {
            Pair pair = (Pair) it3.next();
            NLETrack nLETrack = (NLETrack) pair.getFirst();
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) pair.getSecond();
            if (Intrinsics.LJI(nLETrackSlot2.getExtra("ep_filter_preset_anchor"), nLETrackSlot.getUUID())) {
                nLETrack.removeSlot(nLETrackSlot2);
            }
        }
        LJJIIZI(nLEModel);
    }

    public static boolean LJJIJIIJI(NLETrackSlot nLETrackSlot) {
        String strLJFF = LJFF(nLETrackSlot);
        boolean z = false;
        if (strLJFF == null) {
            return false;
        }
        if (nLETrackSlot.getEnable()) {
            nLETrackSlot.setEnable(false);
            z = true;
        }
        if (Intrinsics.LJI(nLETrackSlot.getExtra("ep_filter_preset_suppressed_res"), strLJFF)) {
            return z;
        }
        nLETrackSlot.setExtra("ep_filter_preset_suppressed_res", strLJFF);
        return true;
    }

    public static boolean LJJIJIIJIL(NLEModel nLEModel) {
        List list;
        List list2;
        VecNLETrackSlotSPtr slots;
        ArrayList arrayList;
        ArrayList arrayList2;
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast;
        NLEResourceNode effectSDKFilter;
        VecNLETrackSlotSPtr slots2;
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        boolean z = false;
        boolean z2 = false;
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (next.getTrackType() == NLETrackType.FILTER && (slots2 = next.getSlots()) != null) {
                Iterator<NLETrackSlot> it3 = slots2.iterator();
                while (it3.hasNext()) {
                    NLETrackSlot next2 = it3.next();
                    String extra = next2.getExtra("ep_filter_preset_suppressed_res");
                    if (extra != null && extra.length() != 0 && !Intrinsics.LJI(LJFF(next2), extra)) {
                        next2.removeExtraWithKey("ep_filter_preset_suppressed_res");
                        next2.setEnable(true);
                        z2 = true;
                    }
                }
            }
        }
        Iterator<NLETrack> it4 = nLEModel.getTracks().iterator();
        while (it4.hasNext()) {
            NLETrack next3 = it4.next();
            if (next3.getTrackType() == NLETrackType.VIDEO && (slots = next3.getSlots()) != null) {
                Iterator<NLETrackSlot> it5 = slots.iterator();
                while (it5.hasNext()) {
                    NLETrackSlot next4 = it5.next();
                    VecNLEVideoEffectSPtr videoEffects = next4.getVideoEffects();
                    if (videoEffects != null) {
                        arrayList = new ArrayList();
                        Iterator<NLEVideoEffect> it6 = videoEffects.iterator();
                        while (it6.hasNext()) {
                            NLEVideoEffect next5 = it6.next();
                            if (LJIIL(next5)) {
                                arrayList.add(next5);
                            }
                        }
                    } else {
                        arrayList = 03FD.INSTANCE;
                    }
                    VecNLEFilterSPtr filters = next4.getFilters();
                    if (filters != null) {
                        arrayList2 = new ArrayList();
                        Iterator<NLEFilter> it7 = filters.iterator();
                        while (it7.hasNext()) {
                            NLEFilter next6 = it7.next();
                            if (LJIIL(next6)) {
                                arrayList2.add(next6);
                            }
                        }
                    } else {
                        arrayList2 = 03FD.INSTANCE;
                    }
                    if ((!arrayList.isEmpty()) || (!arrayList2.isEmpty())) {
                        NLEFilter nLEFilterLJJJJJL = l.LJJJJJL(next4);
                        String resourceFile = (nLEFilterLJJJJJL == null || (nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) nLEFilterLJJJJJL.getSegment())) == null || (effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter()) == null) ? null : effectSDKFilter.getResourceFile();
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : arrayList) {
                            if (!Intrinsics.LJI(((NLENode) obj).getExtra("ep_filter_preset_anchor_res"), resourceFile)) {
                                arrayList3.add(obj);
                            }
                        }
                        Iterator it8 = arrayList3.iterator();
                        while (it8.hasNext()) {
                            next4.removeVideoEffect((NLEVideoEffect) it8.next());
                            z2 = true;
                        }
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj2 : arrayList2) {
                            if (!Intrinsics.LJI(((NLENode) obj2).getExtra("ep_filter_preset_anchor_res"), resourceFile)) {
                                arrayList4.add(obj2);
                            }
                        }
                        Iterator it9 = arrayList4.iterator();
                        while (it9.hasNext()) {
                            next4.removeFilter((NLEFilter) it9.next());
                            z2 = true;
                        }
                    }
                }
            }
        }
        List listLJJII = LJJII(nLEModel);
        List listLJIIIIZZ = LJIIIIZZ(nLEModel);
        ArrayList arrayList5 = (ArrayList) listLJJII;
        if (arrayList5.isEmpty() && ((ArrayList) listLJIIIIZZ).isEmpty()) {
            return z2;
        }
        HashMap map = new HashMap();
        Iterator<NLETrack> it10 = nLEModel.getTracks().iterator();
        while (it10.hasNext()) {
            VecNLETrackSlotSPtr slots3 = it10.next().getSlots();
            if (slots3 != null) {
                Iterator<NLETrackSlot> it11 = slots3.iterator();
                while (it11.hasNext()) {
                    NLETrackSlot next7 = it11.next();
                    if (NLESegmentComposerFilter.dynamicCast((NLENode) next7.getMainSegment()) != null && !next7.hasExtra("ep_filter_preset_id")) {
                        map.put(next7.getUUID(), next7);
                    }
                }
            }
        }
        HashSet hashSet = new HashSet();
        Iterator it12 = ((ArrayList) listLJIIIIZZ).iterator();
        while (it12.hasNext()) {
            C181T c181t = (C181T) it12.next();
            NLETrackSlot nLETrackSlot = (NLETrackSlot) map.get(c181t.LIZ.getExtra("ep_filter_preset_anchor"));
            if (nLETrackSlot == null || !Intrinsics.LJI(LJFF(nLETrackSlot), c181t.LIZ.getExtra("ep_filter_preset_anchor_res"))) {
                c181t.LIZLLL.invoke();
                z2 = true;
            } else {
                if (LJJIJIIJI(nLETrackSlot)) {
                    z2 = true;
                }
                hashSet.add(nLETrackSlot.getUUID());
            }
        }
        ArrayList arrayList6 = new ArrayList();
        Iterator it13 = arrayList5.iterator();
        while (it13.hasNext()) {
            Pair pair = (Pair) it13.next();
            NLETrack nLETrack = (NLETrack) pair.getFirst();
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) pair.getSecond();
            NLETrackSlot nLETrackSlot3 = (NLETrackSlot) map.get(nLETrackSlot2.getExtra("ep_filter_preset_anchor"));
            if (nLETrackSlot3 == null || !Intrinsics.LJI(LJFF(nLETrackSlot3), nLETrackSlot2.getExtra("ep_filter_preset_anchor_res"))) {
                nLETrack.removeSlot(nLETrackSlot2);
                z2 = true;
            } else {
                if (nLETrackSlot2.getStartTime() != nLETrackSlot3.getStartTime() || nLETrackSlot2.getEndTime() != nLETrackSlot3.getEndTime()) {
                    nLETrackSlot2.setStartTime(nLETrackSlot3.getStartTime());
                    nLETrackSlot2.setEndTime(nLETrackSlot3.getEndTime());
                    z2 = true;
                }
                if (LJJIJIIJI(nLETrackSlot3)) {
                    z2 = true;
                }
                arrayList6.add(nLETrackSlot2);
            }
        }
        Collection<NLETrackSlot> collectionValues = map.values();
        HashSet hashSet2 = new HashSet(hashSet);
        Iterator it14 = arrayList6.iterator();
        while (it14.hasNext()) {
            hashSet2.add(((NLENode) it14.next()).getExtra("ep_filter_preset_anchor"));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it15 = arrayList6.iterator();
        while (it15.hasNext()) {
            Object next8 = it15.next();
            String extra2 = ((NLENode) next8).getExtra("ep_filter_preset_anchor_res");
            Object arrayList7 = linkedHashMap.get(extra2);
            if (arrayList7 == null) {
                arrayList7 = new ArrayList();
                linkedHashMap.put(extra2, arrayList7);
            }
            ((List) arrayList7).add(next8);
        }
        boolean zLIZLLL = 0NAg.LIZLLL(nLEModel);
        for (NLETrackSlot nLETrackSlot4 : collectionValues) {
            if (!hashSet2.contains(nLETrackSlot4.getUUID())) {
                NLETrack trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot4);
                if ((trackBySlot != null ? trackBySlot.getTrackType() : null) == NLETrackType.FILTER && (list = (List) linkedHashMap.get(LJFF(nLETrackSlot4))) != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Object obj3 : list) {
                        String extra3 = ((NLENode) obj3).getExtra("ep_filter_preset_anchor");
                        Object arrayList8 = linkedHashMap2.get(extra3);
                        if (arrayList8 == null) {
                            arrayList8 = new ArrayList();
                            linkedHashMap2.put(extra3, arrayList8);
                        }
                        ((List) arrayList8).add(obj3);
                    }
                    Collection collectionValues2 = linkedHashMap2.values();
                    if (collectionValues2 != null && (list2 = (List) 03SI.LJJLI(collectionValues2)) != null) {
                        Iterator it16 = 03SI.LLD(new AComparatorS25S0000000_22_I1(38), list2).iterator();
                        while (it16.hasNext()) {
                            NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(((NLENode) it16.next()).deepClone(true));
                            if (nLETrackSlotDynamicCast != null) {
                                nLETrackSlotDynamicCast.setExtra("ep_filter_preset_anchor", nLETrackSlot4.getUUID());
                                nLETrackSlotDynamicCast.setStartTime(nLETrackSlot4.getStartTime());
                                nLETrackSlotDynamicCast.setEndTime(nLETrackSlot4.getEndTime());
                                LIZIZ(nLEModel, nLETrackSlotDynamicCast, zLIZLLL);
                            }
                        }
                        C180O.LIZIZ("link copied to anchor=" + nLETrackSlot4.getUUID() + " nodes=" + list2.size());
                        z = true;
                    }
                }
            }
        }
        if (z) {
            z2 = true;
        }
        if (LJJIIZI(nLEModel)) {
            z2 = true;
        }
        if (LIZJ(nLEModel)) {
            return true;
        }
        return z2;
    }

    public static void LJJIJIL(NLETimeSpaceNode nLETimeSpaceNode, String str, String str2, String str3, C28310186a c28310186a) {
        nLETimeSpaceNode.setExtra("ep_filter_preset_id", str);
        nLETimeSpaceNode.setExtra("ep_filter_preset_anchor", str2);
        nLETimeSpaceNode.setExtra("ep_filter_preset_anchor_res", str3);
        C28313186d.LIZ.getClass();
        Float fLIZIZ = C28313186d.LIZIZ(c28310186a, 1.0f);
        if (fLIZIZ != null) {
            float fFloatValue = fLIZIZ.floatValue();
            nLETimeSpaceNode.setExtra("ep_filter_preset_main_key", c28310186a.LJFF);
            nLETimeSpaceNode.setExtra("ep_filter_preset_main_base", String.valueOf(fFloatValue));
        }
    }

    public static boolean LJJIJL(NLEModel nLEModel, NLETrackSlot nLETrackSlot, float f) {
        Iterator it2 = ((ArrayList) LJIIZILJ(nLEModel, nLETrackSlot)).iterator();
        boolean z = false;
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            NLENode nLENode = (NLENode) pair.getFirst();
            NLESegment nLESegment = (NLESegment) pair.getSecond();
            String extra = nLENode.getExtra("ep_filter_preset_main_key");
            String extra2 = nLENode.getExtra("ep_filter_preset_main_base");
            Float fLJIIIIZZ = extra2 != null ? 02xw.LJIIIIZZ(extra2) : null;
            if (extra != null && extra.length() != 0 && fLJIIIIZZ != null) {
                float fFloatValue = fLJIIIIZZ.floatValue() * f;
                if (!Intrinsics.LJ(LJJIFFI(nLESegment, extra), fFloatValue)) {
                    LJJIIJZLJL(nLESegment, extra, fFloatValue);
                    z = true;
                }
            }
        }
        return z;
    }
}
