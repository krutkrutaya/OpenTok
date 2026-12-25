package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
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

/* renamed from: X.1870, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1870 implements C187F {
    public final NLEModel LIZ;
    public final NLEEditor LIZIZ;

    public AnonymousClass1870(NLEEditor nLEEditor, NLEModel nLEModel) {
        this.LIZ = nLEModel;
        this.LIZIZ = nLEEditor;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(AnonymousClass1870 anonymousClass1870, 0oyy r3) throws 09uT {
        anonymousClass1870.getClass();
        if (r3 != null) {
            int i = C187A.LIZ[r3.ordinal()];
            if (i == 1) {
                NLEEditor nLEEditor = anonymousClass1870.LIZIZ;
                if (nLEEditor != null) {
                    nLEEditor.commit();
                    return;
                }
                return;
            }
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
            } else {
                NLEEditor nLEEditor2 = anonymousClass1870.LIZIZ;
                if (nLEEditor2 != null) {
                    nLEEditor2.done(null);
                }
            }
        }
    }

    public static final NLETrackSlot LIZJ(AnonymousClass1872 anonymousClass1872) {
        NLEStringFloatPair nLEStringFloatPair;
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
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
        nLESegmentComposerFilter.setExtra("icon_url", anonymousClass1872.LJFF);
        nLETrackSlot.setMainSegment(nLESegmentComposerFilter);
        nLETrackSlot.setStartTime(anonymousClass1872.LJI);
        nLETrackSlot.setEndTime(anonymousClass1872.LJI + anonymousClass1872.LJII);
        nLETrackSlot.setExtra("global_filter_type", "color_filter");
        return nLETrackSlot;
    }

    @Override // X.C187F
    public final Pair<NLETrack, NLETrackSlot> LJIJI(boolean z, NLETrackSlot nLETrackSlot, 0oyy r7, NLEModel nLEModel) throws 09uT {
        if (!z) {
            return new Pair<>((Object) null, (Object) null);
        }
        if ((nLEModel != null || (nLEModel = this.LIZ) != null) && nLETrackSlot != null) {
            NLETrack trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot);
            if (trackBySlot == null || !l.LLJJIJIL(trackBySlot)) {
                return new Pair<>((Object) null, (Object) null);
            }
            trackBySlot.removeSlot(nLETrackSlot);
            LIZ(this, r7);
            return new Pair<>(trackBySlot, nLETrackSlot);
        }
        return new Pair<>((Object) null, (Object) null);
    }

    @Override // X.C187F
    public final NLETrackSlot LJJIZ(NLETrackSlot nLETrackSlot, AnonymousClass1872 anonymousClass1872, 0oyy r7, NLEModel nLEModel, boolean z) throws 09uT {
        NLETrack trackBySlot;
        if (nLETrackSlot == null) {
            return null;
        }
        if ((nLEModel == null && (nLEModel = this.LIZ) == null) || (trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot)) == null) {
            return null;
        }
        trackBySlot.removeSlot(nLETrackSlot);
        NLETrackSlot nLETrackSlotLIZJ = LIZJ(anonymousClass1872);
        nLETrackSlotLIZJ.setTransformZ(0NAg.LIZLLL(nLEModel) ? nLETrackSlot.getTransformZ() : trackBySlot.getLayer() + 20000);
        nLETrackSlotLIZJ.setExtra("is_ep_replaced_global_color_filter", String.valueOf(z));
        nLETrackSlotLIZJ.setExtra("is_ep_update_global_color_filter_intensity", String.valueOf(z));
        nLETrackSlotLIZJ.setExtra("is_ep_clip_global_color_filter", String.valueOf(z));
        nLETrackSlotLIZJ.setExtra("is_ep_global_color_filter", String.valueOf(z));
        trackBySlot.addSlot(nLETrackSlotLIZJ);
        LIZ(this, r7);
        return nLETrackSlotLIZJ;
    }

    @Override // X.C187F
    public final NLETrackSlot LJJJLZIJ(boolean z, AnonymousClass1872 anonymousClass1872, NLETrack nLETrack, 0oyy r10, NLEModel nLEModel) throws 09uT {
        int i;
        List<NLETrack> listLJJIJIL;
        List<NLETrack> listLJJIJIL2;
        if (!z) {
            return null;
        }
        NLETrackSlot nLETrackSlotLIZJ = LIZJ(anonymousClass1872);
        NLEModel nLEModel2 = nLEModel == null ? this.LIZ : nLEModel;
        if (nLETrack != null) {
            nLETrackSlotLIZJ.setTransformZ(nLETrack.getLayer() + 20000);
            if (nLEModel2 != null && 0NAg.LIZLLL(nLEModel2)) {
                nLETrackSlotLIZJ.setTransformZ(0NAg.LJ(nLEModel2, 0NAe.FILTER));
            }
            nLETrack.addSlot(nLETrackSlotLIZJ);
        } else {
            if (nLEModel == null) {
                nLEModel = this.LIZ;
            }
            if (nLEModel == null || (((listLJJIJIL = l.LJJIJIL(nLEModel)) != null && listLJJIJIL.isEmpty()) || (listLJJIJIL2 = l.LJJIJIL(nLEModel)) == null)) {
                i = 0;
            } else {
                Iterator<T> it2 = listLJJIJIL2.iterator();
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
            NLETrack nLETrack2 = new NLETrack();
            nLETrack2.setMainTrack(false);
            nLETrack2.setLayer(i);
            nLETrack2.setExtra("track_type", "type_filter_filter");
            nLETrack2.setExtraTrackType(NLETrackType.FILTER);
            nLETrack2.setExtra("FilterTrackType", "COLOR");
            nLETrack2.setExtra("biz_extra_type", "color_filter");
            l.LLLLLLZ(nLETrack2);
            nLETrackSlotLIZJ.setTransformZ(i + 20000);
            if (nLEModel != null && 0NAg.LIZLLL(nLEModel)) {
                nLETrackSlotLIZJ.setTransformZ(0NAg.LJ(nLEModel, 0NAe.FILTER));
            }
            nLETrack2.addSlot(nLETrackSlotLIZJ);
            if (nLEModel != null) {
                nLEModel.addTrack(nLETrack2);
            }
        }
        LIZ(this, r10);
        return nLETrackSlotLIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0075  */
    @Override // X.C187F
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLIILZL(boolean r7, com.bytedance.ies.nle.editor_jni.NLETrackSlot r8, float r9, boolean r10, X.0oyy r11) throws X.09uT {
        /*
            r6 = this;
            r1 = 0
            if (r8 != 0) goto L4
            return r1
        L4:
            r2 = 0
            if (r7 == 0) goto L12
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r8.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter r5 = com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter.dynamicCast(r0)
        Lf:
            if (r5 != 0) goto L37
            return r1
        L12:
            java.lang.String r0 = "color_filter"
            com.bytedance.ies.nle.editor_jni.NLEFilter r0 = r8.getFilterByName(r0)
            if (r0 == 0) goto L35
            com.bytedance.ies.nle.editor_jni.NLESegmentFilter r0 = r0.getSegment()
        L1e:
            com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter r5 = com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter.dynamicCast(r0)
            if (r5 != 0) goto L37
            com.bytedance.ies.nle.editor_jni.NLEFilter r0 = ddr.l.LJJJJJL(r8)
            if (r0 == 0) goto L33
            com.bytedance.ies.nle.editor_jni.NLESegmentFilter r0 = r0.getSegment()
        L2e:
            com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter r5 = com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter.dynamicCast(r0)
            goto Lf
        L33:
            r0 = r2
            goto L2e
        L35:
            r0 = r2
            goto L1e
        L37:
            com.bytedance.ies.nle.editor_jni.VecNLEStringFloatPairSPtr r0 = r5.getEffectNodeKeyValuePairs()
            java.lang.String r4 = "Filter_intensity"
            if (r0 == 0) goto L62
            java.util.Iterator r3 = r0.iterator()
        L43:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L5b
            java.lang.Object r1 = r3.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLEStringFloatPair r0 = (com.bytedance.ies.nle.editor_jni.NLEStringFloatPair) r0
            java.lang.String r0 = r0.getFirst()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L43
            r2 = r1
        L5b:
            com.bytedance.ies.nle.editor_jni.NLEStringFloatPair r2 = (com.bytedance.ies.nle.editor_jni.NLEStringFloatPair) r2
            if (r2 == 0) goto L62
            r5.removeEffectNodeKeyValuePair(r2)
        L62:
            com.bytedance.ies.nle.editor_jni.NLEStringFloatPair r0 = new com.bytedance.ies.nle.editor_jni.NLEStringFloatPair
            r0.<init>()
            r0.setFirst(r4)
            r0.setSecond(r9)
            r5.addEffectNodeKeyValuePair(r0)
            r5.setIntensity(r9)
            if (r7 == 0) goto L7e
            java.lang.String r1 = "is_ep_update_global_color_filter_intensity"
            java.lang.String r0 = java.lang.String.valueOf(r10)
            r8.setExtra(r1, r0)
        L7e:
            LIZ(r6, r11)
            r0 = 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1870.LLIILZL(boolean, com.bytedance.ies.nle.editor_jni.NLETrackSlot, float, boolean, X.0oyy):boolean");
    }

    @Override // X.C187F
    public final NLETrackSlot LLIL(NLETrack nLETrack, AnonymousClass1873 anonymousClass1873, 0oyy r8) throws 09uT {
        NLETrackSlot nLETrackSlotDynamicCast;
        NLETrackSlot nLETrackSlot = anonymousClass1873.LIZ;
        if (nLETrackSlot == null || (nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone(true))) == null) {
            return null;
        }
        nLETrackSlotDynamicCast.setStartTime(anonymousClass1873.LIZIZ);
        nLETrackSlotDynamicCast.setEndTime(anonymousClass1873.LIZIZ + anonymousClass1873.LIZJ);
        nLETrackSlotDynamicCast.setTransformZ(nLETrack.getLayer() + 20000);
        nLETrackSlotDynamicCast.setExtra("is_ep_copy_global_color_filter", "true");
        nLETrack.addSlot(nLETrackSlotDynamicCast);
        LIZ(this, r8);
        return nLETrackSlotDynamicCast;
    }
}
