package X;

import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLEStringFloatPairSPtr;
import com.bytedance.ies.nle.editor_jni.VecString;
import ddr.l;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;

/* renamed from: X.1871, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1871 extends 0p8v implements C187F {
    public AnonymousClass1871(C18LM c18lm) {
        super(c18lm);
    }

    public static final NLESegmentComposerFilter LLJILLL(AnonymousClass1872 anonymousClass1872) {
        NLEStringFloatPair nLEStringFloatPair;
        NLESegmentComposerFilter nLESegmentComposerFilter = new NLESegmentComposerFilter();
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceFile(anonymousClass1872.LIZJ);
        nLEResourceNode.setResourceId(anonymousClass1872.LJ);
        nLEResourceNode.setResourceType(NLEResType.COMPOSER);
        nLEResourceNode.setResourceName(anonymousClass1872.LIZIZ);
        nLESegmentComposerFilter.setEffectSDKFilter(nLEResourceNode);
        nLESegmentComposerFilter.setFilterName("color_filter");
        nLESegmentComposerFilter.setStatus(1);
        nLESegmentComposerFilter.setNodePaths(new VecString(0304.LJ(new String[]{anonymousClass1872.LIZJ})));
        String[] strArr = new String[1];
        String str = anonymousClass1872.LJIIIZ;
        if (str == null) {
            str = "";
        }
        strArr[0] = str;
        nLESegmentComposerFilter.setEffectTags(new VecString(0304.LJ(strArr)));
        String str2 = anonymousClass1872.LJIIIZ;
        List<Pair<String, Integer>> listLJJJJZ = l.LJJJJZ(str2 != null ? str2 : "");
        if (listLJJJJZ != null) {
            for (Pair<String, Integer> pair : listLJJJJZ) {
                NLEStringFloatPair nLEStringFloatPair2 = new NLEStringFloatPair();
                int i = ((Number) pair.getSecond()).intValue() != 100 ? ((Number) pair.getSecond()).intValue() == 0 ? 0 : 80 : 100;
                nLESegmentComposerFilter.setExtra("filter_business_intensity", String.valueOf(i));
                nLEStringFloatPair2.setFirst((String) pair.getFirst());
                Float f = anonymousClass1872.LJIIIIZZ;
                nLEStringFloatPair2.setSecond(f != null ? f.floatValue() : i / 100.0f);
                nLESegmentComposerFilter.addEffectNodeKeyValuePair(nLEStringFloatPair2);
            }
        }
        VecNLEStringFloatPairSPtr effectNodeKeyValuePairs = nLESegmentComposerFilter.getEffectNodeKeyValuePairs();
        nLESegmentComposerFilter.setIntensity((effectNodeKeyValuePairs == null || (nLEStringFloatPair = (NLEStringFloatPair) 03SI.LJJLIIIIJ(effectNodeKeyValuePairs)) == null) ? 0.8f : nLEStringFloatPair.getSecond());
        nLESegmentComposerFilter.setExtra("filter_category", anonymousClass1872.LIZ);
        nLESegmentComposerFilter.setExtra("key_filter_id", anonymousClass1872.LIZLLL);
        return nLESegmentComposerFilter;
    }

    @Override // X.C187F
    public final Pair<NLETrack, NLETrackSlot> LJIJI(boolean z, NLETrackSlot nLETrackSlot, 0oyy r8, NLEModel nLEModel) {
        NLEFilter filterByName;
        NLETrack trackBySlot;
        if (!z) {
            if ((nLETrackSlot != null || (nLETrackSlot = LLJIJIL()) != null) && (filterByName = nLETrackSlot.getFilterByName("color_filter")) != null) {
                nLETrackSlot.removeFilter(filterByName);
                nLETrackSlot.removeExtraWithKey("filter_position");
                nLETrackSlot.removeExtraWithKey("filter_intensity");
                LLJI((String) null, r8);
            }
            return new Pair<>(LLJILJIL(), LLJIJIL());
        }
        if (nLEModel == null) {
            nLEModel = 0p33.LJI(((0p8v) this).LIZ);
        }
        if (nLETrackSlot == null) {
            nLETrackSlot = LLJIJIL();
            trackBySlot = LLJILJIL();
        } else {
            trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot);
        }
        if (trackBySlot == null || !l.LLJJIJIL(trackBySlot)) {
            return new Pair<>((Object) null, (Object) null);
        }
        trackBySlot.removeSlot(nLETrackSlot);
        LLJI((String) null, r8);
        return new Pair<>(trackBySlot, nLETrackSlot);
    }

    @Override // X.C187F
    public final NLETrackSlot LJJIZ(NLETrackSlot nLETrackSlot, AnonymousClass1872 anonymousClass1872, 0oyy r8, NLEModel nLEModel, boolean z) {
        if (nLETrackSlot == null) {
            nLETrackSlot = LLJIJIL();
        }
        if (nLETrackSlot != null) {
            if (nLEModel == null) {
                nLEModel = 0p33.LJI(((0p8v) this).LIZ);
            }
            NLETrack trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot);
            if (trackBySlot != null) {
                trackBySlot.removeSlot(nLETrackSlot);
                NLETrackSlot nLETrackSlotLLJJ = LLJJ(anonymousClass1872);
                nLETrackSlotLLJJ.setTransformZ(0NAg.LIZLLL(nLEModel) ? nLETrackSlot.getTransformZ() : trackBySlot.getLayer() + 20000);
                nLETrackSlotLLJJ.setExtra("is_ep_replaced_global_color_filter", String.valueOf(z));
                nLETrackSlotLLJJ.setExtra("is_ep_update_global_color_filter_intensity", String.valueOf(z));
                nLETrackSlotLLJJ.setExtra("is_ep_clip_global_color_filter", String.valueOf(z));
                nLETrackSlotLLJJ.setExtra("is_ep_global_color_filter", String.valueOf(z));
                trackBySlot.addSlot(nLETrackSlotLLJJ);
                LLJI((String) null, r8);
                return nLETrackSlotLLJJ;
            }
        }
        return null;
    }

    @Override // X.C187F
    public final NLETrackSlot LJJJLZIJ(boolean z, AnonymousClass1872 anonymousClass1872, NLETrack nLETrack, 0oyy r11, NLEModel nLEModel) {
        int i;
        if (!z) {
            LLJILJILJ(anonymousClass1872, r11);
            return LLJIJIL();
        }
        NLETrackSlot nLETrackSlotLLJJ = LLJJ(anonymousClass1872);
        NLEModel nLEModelLJI = nLEModel == null ? 0p33.LJI(((0p8v) this).LIZ) : nLEModel;
        if (nLETrack != null) {
            nLETrackSlotLLJJ.setTransformZ(0NAg.LIZLLL(nLEModelLJI) ? 0NAg.LJ(nLEModelLJI, 0NAe.FILTER) : nLETrack.getLayer() + 20000);
            nLETrack.addSlot(nLETrackSlotLLJJ);
        } else {
            if (nLEModel == null) {
                nLEModel = 0p33.LJI(((0p8v) this).LIZ);
            }
            if (l.LJJIJIL(nLEModel).isEmpty()) {
                i = 0;
            } else {
                Iterator<T> it2 = l.LJJIJIL(nLEModel).iterator();
                if (!it2.hasNext()) {
                    throw new NoSuchElementException();
                }
                int layer = ((NLETimeSpaceNode) it2.next()).getLayer();
                while (it2.hasNext()) {
                    int layer2 = ((NLETimeSpaceNode) it2.next()).getLayer();
                    if (layer < layer2) {
                        layer = layer2;
                    }
                }
                i = layer + 1;
            }
            boolean zLIZLLL = 0NAg.LIZLLL(nLEModel);
            NLETrack nLETrack2 = new NLETrack();
            nLETrack2.setMainTrack(false);
            nLETrack2.setLayer(i);
            nLETrack2.setExtra("track_type", "type_filter_filter");
            nLETrack2.setExtraTrackType(NLETrackType.FILTER);
            nLETrack2.setExtra("FilterTrackType", "COLOR");
            nLETrack2.setExtra("biz_extra_type", "color_filter");
            l.LLLLLLZ(nLETrack2);
            nLETrackSlotLLJJ.setTransformZ(zLIZLLL ? 0NAg.LJ(nLEModel, 0NAe.FILTER) : i + 20000);
            nLETrack2.addSlot(nLETrackSlotLLJJ);
            nLEModel.addTrack(nLETrack2);
        }
        LLJI((String) null, r11);
        return nLETrackSlotLLJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007a  */
    @Override // X.C187F
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLIILZL(boolean r7, com.bytedance.ies.nle.editor_jni.NLETrackSlot r8, float r9, boolean r10, X.0oyy r11) {
        /*
            r6 = this;
            r1 = 0
            if (r8 != 0) goto La
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r8 = r6.LLJIJIL()
            if (r8 != 0) goto La
            return r1
        La:
            r2 = 0
            if (r7 == 0) goto L18
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r8.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter r5 = com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter.dynamicCast(r0)
        L15:
            if (r5 != 0) goto L3d
            return r1
        L18:
            java.lang.String r0 = "color_filter"
            com.bytedance.ies.nle.editor_jni.NLEFilter r0 = r8.getFilterByName(r0)
            if (r0 == 0) goto L3b
            com.bytedance.ies.nle.editor_jni.NLESegmentFilter r0 = r0.getSegment()
        L24:
            com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter r5 = com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter.dynamicCast(r0)
            if (r5 != 0) goto L3d
            com.bytedance.ies.nle.editor_jni.NLEFilter r0 = ddr.l.LJJJJJL(r8)
            if (r0 == 0) goto L39
            com.bytedance.ies.nle.editor_jni.NLESegmentFilter r0 = r0.getSegment()
        L34:
            com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter r5 = com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter.dynamicCast(r0)
            goto L15
        L39:
            r0 = r2
            goto L34
        L3b:
            r0 = r2
            goto L24
        L3d:
            com.bytedance.ies.nle.editor_jni.VecNLEStringFloatPairSPtr r0 = r5.getEffectNodeKeyValuePairs()
            java.lang.String r4 = "Filter_intensity"
            if (r0 == 0) goto L67
            java.util.Iterator r3 = r0.iterator()
        L49:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r1 = r3.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLEStringFloatPair r0 = (com.bytedance.ies.nle.editor_jni.NLEStringFloatPair) r0
            java.lang.String r0 = r0.getFirst()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L49
        L60:
            com.bytedance.ies.nle.editor_jni.NLEStringFloatPair r1 = (com.bytedance.ies.nle.editor_jni.NLEStringFloatPair) r1
            if (r1 == 0) goto L67
            r5.removeEffectNodeKeyValuePair(r1)
        L67:
            com.bytedance.ies.nle.editor_jni.NLEStringFloatPair r0 = new com.bytedance.ies.nle.editor_jni.NLEStringFloatPair
            r0.<init>()
            r0.setFirst(r4)
            r0.setSecond(r9)
            r5.addEffectNodeKeyValuePair(r0)
            r5.setIntensity(r9)
            if (r7 == 0) goto L83
            java.lang.String r1 = "is_ep_update_global_color_filter_intensity"
            java.lang.String r0 = java.lang.String.valueOf(r10)
            r8.setExtra(r1, r0)
        L83:
            r6.LLJI(r2, r11)
            r0 = 1
            return r0
        L88:
            r1 = r2
            goto L60
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1871.LLIILZL(boolean, com.bytedance.ies.nle.editor_jni.NLETrackSlot, float, boolean, X.0oyy):boolean");
    }

    @Override // X.C187F
    public final NLETrackSlot LLIL(NLETrack nLETrack, AnonymousClass1873 anonymousClass1873, 0oyy r9) {
        NLETrackSlot nLETrackSlotDynamicCast;
        NLETrackSlot nLETrackSlotLLJIJIL = anonymousClass1873.LIZ;
        if (nLETrackSlotLLJIJIL == null) {
            nLETrackSlotLLJIJIL = LLJIJIL();
        }
        if (nLETrackSlotLLJIJIL == null || (nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLLJIJIL.deepClone(true))) == null) {
            return null;
        }
        nLETrackSlotDynamicCast.setStartTime(anonymousClass1873.LIZIZ);
        nLETrackSlotDynamicCast.setEndTime(anonymousClass1873.LIZIZ + anonymousClass1873.LIZJ);
        nLETrackSlotDynamicCast.setTransformZ(nLETrack.getLayer() + 20000);
        nLETrackSlotDynamicCast.setExtra("is_ep_copy_global_color_filter", "true");
        nLETrack.addSlot(nLETrackSlotDynamicCast);
        LLJI((String) null, r9);
        return nLETrackSlotDynamicCast;
    }

    public final boolean LLJILJILJ(AnonymousClass1872 anonymousClass1872, 0oyy r7) {
        NLETrackSlot nLETrackSlotLLJIJIL;
        if (LLJILJIL() == null || (nLETrackSlotLLJIJIL = LLJIJIL()) == null) {
            return false;
        }
        NLEFilter nLEFilterLJJJJJL = l.LJJJJJL(nLETrackSlotLLJIJIL);
        if (nLEFilterLJJJJJL != null) {
            nLETrackSlotLLJIJIL.removeFilter(nLEFilterLJJJJJL);
            if (TextUtils.isEmpty(anonymousClass1872.LIZJ)) {
                return true;
            }
        }
        NLEFilter nLEFilter = new NLEFilter();
        if (TextUtils.isEmpty(anonymousClass1872.LIZJ)) {
            return false;
        }
        nLEFilter.setSegment(LLJILLL(anonymousClass1872));
        nLEFilter.setStartTime(-2L);
        nLEFilter.setEndTime(-2L);
        if (C28311186b.LIZ() && l.LLII(nLETrackSlotLLJIJIL)) {
            nLEFilter.setTransformZ(l.LLLLLLZZ(nLETrackSlotLLJIJIL) + 1);
        }
        nLEFilter.setExtra("part_filter_type", "color_filter");
        nLEFilter.setExtra("icon_url", anonymousClass1872.LJFF);
        nLETrackSlotLLJIJIL.addFilter(nLEFilter);
        LLJI((String) null, r7);
        return true;
    }

    public final NLETrackSlot LLJJ(AnonymousClass1872 anonymousClass1872) {
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        nLETrackSlot.setMainSegment(LLJILLL(anonymousClass1872));
        nLETrackSlot.setStartTime(anonymousClass1872.LJI);
        nLETrackSlot.setEndTime(anonymousClass1872.LJI + anonymousClass1872.LJII);
        nLETrackSlot.setExtra("global_filter_type", "color_filter");
        return nLETrackSlot;
    }
}
