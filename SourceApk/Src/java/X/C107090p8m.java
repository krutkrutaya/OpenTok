package X;

import Y.AfS0S0000100_17_I1;
import Y.AkS332S0200000_17_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLEStringFloatPairSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import d9g.a;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107090p8m implements 1HgU {
    public final 1HgT LIZ;
    public final 1HNs LIZIZ;
    public PhotoTemplateAsset LIZJ;
    public SingleImageData LIZLLL;
    public volatile boolean LJ;

    public C107090p8m(1HgT r1, 1HNs r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final String LIZ(NLEModel nLEModel) {
        return null;
    }

    public final void LIZIZ() {
        this.LJ = true;
    }

    public final NLEModel LIZJ(PhotoTemplateAsset photoTemplateAsset) {
        return null;
    }

    public final boolean LIZLLL(PhotoTemplateAsset photoTemplateAsset) {
        return 1HNq.LIZIZ(photoTemplateAsset);
    }

    public final void LJ(SingleImageData singleImageData) {
        this.LIZLLL = singleImageData;
        this.LIZJ = null;
    }

    public final PhotoTemplateAsset LJFF() {
        return this.LIZJ;
    }

    public final 06pK<NLEModel> LJI(int i, PhotoTemplateAsset photoTemplateAsset, NLETrackSlot nLETrackSlot, final NLEModel nLEModel, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1) {
        this.LIZJ = photoTemplateAsset;
        this.LJ = false;
        final AwS556S0100000_35_I1 awS556S0100000_35_I1 = (AwS556S0100000_35_I1) function1;
        awS556S0100000_35_I1.invoke(30);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyTemplate start index=");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(1HNz.LIZ(photoTemplateAsset));
        C106520p6h.LIZLLL("PhotoTemplateAiProcessor", 02y4.LIZIZ(sbLIZ));
        return 1HNs.LIZIZ(this.LIZIZ, photoTemplateAsset, i, 1, "").LJIILLIIL(new AfS0S0000100_17_I1(jCurrentTimeMillis, 0)).LJIJ(new AkS332S0200000_17_I1(this, lifecycleOwner, 0)).LJJ(new 03CB() { // from class: X.0p8l
            public final Object apply(Object obj) {
                NLESegment mainSegment;
                NLETemplateModel nLETemplateModel = (NLETemplateModel) obj;
                awS556S0100000_35_I1.invoke(80);
                SingleImageData singleImageData = this.LIZLLL;
                a.LIZLLL(singleImageData);
                float imageRatio = singleImageData.getImageRatio();
                c7g.a.LIZ.getClass();
                float fMax = Math.max(imageRatio, c7g.a.LIZLLL);
                float canvasRatio = nLEModel.getCanvasRatio();
                float imageRatio2 = 1.0f;
                float f = fMax > canvasRatio ? canvasRatio / fMax : 1.0f;
                SingleImageData singleImageData2 = this.LIZLLL;
                a.LIZLLL(singleImageData2);
                if (singleImageData2.getImageRatio() < canvasRatio) {
                    SingleImageData singleImageData3 = this.LIZLLL;
                    a.LIZLLL(singleImageData3);
                    imageRatio2 = singleImageData3.getImageRatio() / canvasRatio;
                }
                NLETrack mainTrack = nLEModel.getMainTrack();
                long endTime = mainTrack != null ? mainTrack.getEndTime() : 10000 * 1000;
                0Mpj.LIZLLL(new AwS394S0200000_22_I1(this, nLEModel, 0));
                VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
                C107090p8m c107090p8m = this;
                Iterator it = tracks.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    NLETrack nLETrack = (NLETrack) it.next();
                    if (c107090p8m.LJ) {
                        i2++;
                    } else if (!nLETrack.getMainTrack()) {
                        Iterator it2 = nLETrack.getSlots().iterator();
                        while (it2.hasNext()) {
                            NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it2.next();
                            nLETimeSpaceNode.setEndTime(endTime);
                            nLETimeSpaceNode.setTransformX(nLETimeSpaceNode.getTransformX() * imageRatio2);
                            nLETimeSpaceNode.setTransformY(nLETimeSpaceNode.getTransformY() * f);
                        }
                        nLETrack.setEndTime(endTime);
                        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots());
                        if (nLETrackSlot2 != null && (mainSegment = nLETrackSlot2.getMainSegment()) != null) {
                            NLETrackType trackType = nLETrack.getTrackType();
                            NLETrackType nLETrackType = NLETrackType.FILTER;
                            if (trackType == nLETrackType) {
                                nLETrack.setExtraTrackType(nLETrackType);
                                nLETrack.setExtra("track_type", "type_filter");
                                NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast(mainSegment);
                                if (nLESegmentComposerFilterDynamicCast != null) {
                                    nLETrack.setExtra("FilterTrackType", "COLOR");
                                    VecNLEStringFloatPairSPtr effectNodeKeyValuePairs = nLESegmentComposerFilterDynamicCast.getEffectNodeKeyValuePairs();
                                    if (effectNodeKeyValuePairs != null) {
                                        Iterator<NLEStringFloatPair> it3 = effectNodeKeyValuePairs.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                break;
                                            }
                                            NLEStringFloatPair next = it3.next();
                                            if (Intrinsics.LJI(next.getFirst(), "Filter_intensity")) {
                                                if (next == null) {
                                                }
                                            }
                                        }
                                    }
                                    NLEStringFloatPair nLEStringFloatPair = new NLEStringFloatPair();
                                    nLEStringFloatPair.setFirst("Filter_intensity");
                                    nLEStringFloatPair.setSecond(nLESegmentComposerFilterDynamicCast.getIntensity());
                                    nLESegmentComposerFilterDynamicCast.addEffectNodeKeyValuePair(nLEStringFloatPair);
                                } else {
                                    nLETrack.setExtra("FilterTrackType", "COLOR_NO_COMPOSER");
                                }
                            } else {
                                NLETrackType trackType2 = nLETrack.getTrackType();
                                NLETrackType nLETrackType2 = NLETrackType.STICKER;
                                if (trackType2 == nLETrackType2) {
                                    nLETrack.setExtraTrackType(nLETrackType2);
                                    nLETrack.setExtra("track_type", "sticker");
                                    if (a.LJIILLIIL(nLETrack)) {
                                        nLETrack.setExtra("StickerTrackType", "INFO");
                                    } else if (a.LJIJ(nLETrack) || a.LJIJI(nLETrack)) {
                                        nLETrack.setExtra("StickerTrackType", "TEXT");
                                    }
                                }
                            }
                        }
                    }
                }
                if (i2 > 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("cancelled mid-apply, skipped ");
                    sbLIZ2.append(i2);
                    sbLIZ2.append(" of ");
                    sbLIZ2.append(nLETemplateModel.getTracks().size());
                    sbLIZ2.append(" tracks");
                    C106520p6h.LJ("PhotoTemplateAiProcessor", 02y4.LIZIZ(sbLIZ2));
                }
                this.LIZ.LIZJ(nLEModel, nLETemplateModel, false, new AwS537S0100000_16_I1(awS556S0100000_35_I1, 1));
                awS556S0100000_35_I1.invoke(100);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("applyTemplate done tracks=");
                sbLIZ3.append(nLETemplateModel.getTracks().size());
                sbLIZ3.append(" cost=");
                sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ3.append("ms");
                C106520p6h.LIZLLL("PhotoTemplateAiProcessor", 02y4.LIZIZ(sbLIZ3));
                return nLEModel;
            }
        });
    }

    public final void LJII() {
        this.LIZJ = null;
    }
}
