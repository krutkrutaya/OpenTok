package X;

import aer.i;
import android.app.Application;
import android.content.Context;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentTimeEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.governance.eventbus.IEvent;
import com.ss.ugc.android.davinciresource.DavinciResourceLibraryLoader;
import com.ss.ugc.android.davinciresource.jni.AlgorithmResourceFinder;
import com.ss.ugc.android.davinciresource.jni.DAVUnZipFunc;
import com.ss.ugc.android.davinciresource.jni.SWIGTYPE_p_void;
import com.ss.ugc.android.editor.components.base.api.IMagicProcessorService;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import dmt.av.video.StoredLiveData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.AwS30S0100001_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import prp.b;
import vv7.a;
import zu4.m;

/* renamed from: X.18F3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18F3 implements 0oUy {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final NLEEditor LIZ;
    public final a LIZIZ;
    public final StoredLiveData<C28391189d> LIZJ;
    public final 02LM LIZLLL;
    public final boolean LJ = true;
    public final 02zH LJFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 105));
    public final 02zH LJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 106));
    public final C18F6 LJII;
    public NLENode LJIIIIZZ;
    public String LJIIIZ;
    public final 02zH LJIIJ;

    public C18F3(NLEEditor nLEEditor, a aVar, StoredLiveData storedLiveData, 02LM r12, CreativeInfo creativeInfo) {
        INLEMediaSession iNLEMediaSession;
        NLEMediaConfig mediaConfig;
        this.LIZ = nLEEditor;
        this.LIZIZ = aVar;
        this.LIZJ = storedLiveData;
        this.LIZLLL = r12;
        Application application = r12.getApplication();
        0R1x r4 = 0R1x.STYLE_EFFECT;
        C3202619gG c3202619gG = new C3202619gG(application, r4, creativeInfo);
        C18EU c18eu = new C18EU();
        c18eu.LIZ = c3202619gG;
        c18eu.LIZIZ = c3202619gG;
        c18eu.LIZJ = c3202619gG;
        c18eu.LIZLLL = c3202619gG;
        c18eu.LJ = c3202619gG;
        C18F2 c18f2LIZ = c18eu.LIZ();
        IMagicProcessorService iMagicProcessorService = (IMagicProcessorService) 040W.LIZ(IMagicProcessorService.class);
        if (iMagicProcessorService != null) {
            DavinciResourceLibraryLoader.INSTANCE.loadLibrary();
            C18F6 magicProcessorManager = iMagicProcessorService.getMagicProcessorManager();
            magicProcessorManager.LIZ(00fM.O3(r12), c18f2LIZ, new DAVUnZipFunc() { // from class: X.18Eo
                public final boolean unZip(String str, String str2, boolean z) {
                    if (str != null && !c0.LJJJJJ(str) && str2 != null && !c0.LJJJJJ(str2)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str2);
                        sbLIZ.append("_temp");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        02xh r1 = new 02xh(strLIZIZ);
                        if (r1.exists()) {
                            r1.delete();
                        }
                        try {
                            00Pv.LJIJJLI(str, strLIZIZ);
                            String absolutePath = r1.getAbsolutePath();
                            if (new 02xh(str2).exists()) {
                                08OQ.LJIIZILJ(new 02xh(str2));
                            }
                            02xh r2 = new 02xh(absolutePath);
                            zRenameTo = r2.exists() ? r2.renameTo(new 02xh(str2)) : false;
                            if (z) {
                                new 02xh(str).delete();
                                return zRenameTo;
                            }
                        } catch (Exception e) {
                            05xg.LJI("EditEffectNLEHandler", e);
                        }
                    }
                    return zRenameTo;
                }
            });
            String path = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(r4, "", true).getPath();
            if (aVar != null && (iNLEMediaSession = aVar.LIZIZ) != null && (mediaConfig = iNLEMediaSession.getMediaConfig()) != null) {
                mediaConfig.getNleMediaAbConfig();
            }
            NLEMediaConfig nLEMediaConfig = new NLEMediaConfig();
            nLEMediaConfig.setMediaLogLevel(LogLevel.LEVEL_INFO);
            magicProcessorManager.LIZIZ(0304.LJ(new C18D0[]{new C2849018Cy(), new C2848418Cs(), new C2848318Cr(nLEEditor, C18SC.LIZ(nLEMediaConfig, null, nLEEditor, 8).getPlayerApi(), path)}));
            this.LJII = magicProcessorManager;
            0JeQ r1 = 0JeP.LIZ();
            InterfaceC2854018Ew interfaceC2854018Ew = new InterfaceC2854018Ew() { // from class: X.18Ev
                @Override // X.InterfaceC2854018Ew
                public final String LIZ(String str) {
                    return AlgorithmResourceFinder.resourceFinder((SWIGTYPE_p_void) null, "", str);
                }
            };
            synchronized (r1) {
                r1.LJI = interfaceC2854018Ew;
            }
        }
        this.LJIIJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(161));
    }

    public static NLETrackSlot LIZIZ(C18F3 c18f3, EffectModel effectModel, long j, int i) {
        boolean z = true;
        boolean z2 = (i & 32) != 0;
        c18f3.getClass();
        if (m.LJIIIZ().LIZJ(31744, "studio_enable_global_effect_canvas_adapt_android", true, false)) {
            c18f3.LIZ();
        }
        long j2 = 0;
        long j3 = 0 + j;
        Pair pair = new Pair(0L, Long.valueOf(j3));
        NLEModel nLEModelLJI = c18f3.LJI();
        List listLIZIZ = 0p2R.LIZIZ(nLEModelLJI);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLIZIZ.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it2.next()).getSlots());
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            if (nLETrackSlot.getEndTime() > j2 && nLETrackSlot.getStartTime() < j3) {
                NLETrack trackBySlot = c18f3.LJI().getTrackBySlot(nLETrackSlot);
                NLETrackSlot nLETrackSlotDynamicCast = null;
                if (nLETrackSlot.getStartTime() >= j2 && nLETrackSlot.getEndTime() <= j3) {
                    LIZLLL(c18f3, nLEModelLJI, nLETrackSlot);
                } else if (nLETrackSlot.getStartTime() < j2) {
                    if (nLETrackSlot.getEndTime() > j3 && (nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone(z))) != null) {
                        nLETrackSlotDynamicCast.setStartTime(j3);
                    }
                    nLETrackSlot.setEndTime(j2);
                } else if (nLETrackSlot.getEndTime() > j3) {
                    nLETrackSlot.setStartTime(j3);
                }
                long j4 = 1000;
                long j5 = 100;
                if ((nLETrackSlot.getEndTime() - nLETrackSlot.getStartTime()) / j4 < j5) {
                    LIZLLL(c18f3, nLEModelLJI, nLETrackSlot);
                }
                if (nLETrackSlotDynamicCast != null) {
                    if ((nLETrackSlotDynamicCast.getEndTime() - nLETrackSlotDynamicCast.getStartTime()) / j4 < j5) {
                        break;
                    }
                    nLETrackSlotDynamicCast.setTransformZ(trackBySlot.getLayer() + 10000);
                    trackBySlot.addSlot(nLETrackSlotDynamicCast);
                } else {
                    continue;
                }
            }
            z = true;
            j2 = 0;
        }
        b bVar = b.LIZ;
        List listLIZIZ2 = 0p2R.LIZIZ(c18f3.LJI());
        bVar.getClass();
        NLETrack nLETrackLIZIZ = b.LIZIZ(listLIZIZ2, pair);
        if (nLETrackLIZIZ == null) {
            i iVar = i.LIZ;
            NLEModel nLEModelLJI2 = c18f3.LJI();
            iVar.getClass();
            nLETrackLIZIZ = i.LIZ(nLEModelLJI2);
        }
        boolean zLIZLLL = 0NAg.LIZLLL(c18f3.LJI());
        NLETrackSlot nLETrackSlotLIZ = AnonymousClass1876.LIZ(effectModel, 0L, j3);
        nLETrackSlotLIZ.setTransformZ(zLIZLLL ? 0NAg.LJ(c18f3.LJI(), 0NAe.EFFECT) : nLETrackLIZIZ.getLayer() + 10000);
        NLEModel nLEModelLJI3 = c18f3.LJI();
        0oUz r0 = 0oUz.EDIT;
        bVar.getClass();
        b.LJI(nLETrackSlotLIZ, effectModel, nLEModelLJI3, r0);
        nLETrackLIZIZ.setRewind(c18f3.LJI().getRewind());
        nLETrackLIZIZ.addSlot(nLETrackSlotLIZ);
        if (z2) {
            c18f3.LJ(C18KR.ADD_VIDEO_EFFECT.getNameId(), 0oyy.COMMIT);
        }
        return nLETrackSlotLIZ;
    }

    public static void LIZJ(NLENode nLENode, EffectModel effectModel) {
        05xg.LIZIZ("EditEffectNLEHandler", "processing extra to NLENode");
        nLENode.setExtra("nleExtraEffectKey", effectModel.key);
        nLENode.setExtra("nleExtraEffectType", String.valueOf(effectModel.type));
        nLENode.setExtra("original_effect_name", effectModel.name);
        nLENode.setExtra("nleExtraEffectColor", String.valueOf(effectModel.color));
        nLENode.setExtra("nleExtraEffectTag", effectModel.extra);
        nLENode.setExtra("nleExtraEffectDirectory", effectModel.resDir);
        nLENode.setExtra("nleExtraEffectSelectedColor", String.valueOf(effectModel.color));
        nLENode.setExtra("nleExtraEffectCategory", effectModel.category);
        nLENode.setExtra("nleExtraEffectSource", String.valueOf(effectModel.source));
        nLENode.setExtra("nleExtraEffectDesignerId", effectModel.designerId);
        nLENode.setExtra("nleExtraEffectDesignerEncryptedId", effectModel.designerEncryptedId);
        nLENode.setExtra("nleExtraEffectIndex", String.valueOf(effectModel.index));
        nLENode.setExtra("nleExtraEffectSelectFrom", effectModel.selectFrom);
        nLENode.setExtra("nleExtraEffectExtra", effectModel.extra);
        nLENode.setExtra("nleExtraEffectEntrancePoint", effectModel.entrancePoint);
        String str = effectModel.iconUrl;
        if (str == null) {
            str = "";
        }
        nLENode.setExtra("nleExtraEffectIconUrl", str);
        nLENode.setExtra("nle_extra_resource_id", effectModel.resourceId);
        String str2 = effectModel.challenge;
        nLENode.setExtra("nleExtraEffectChallenge", str2 != null ? str2 : "");
    }

    public static final void LIZLLL(C18F3 c18f3, NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        NLETrack trackBySlot = c18f3.LJI().getTrackBySlot(nLETrackSlot);
        if (trackBySlot == null) {
            return;
        }
        if (trackBySlot.getSlots().size() == 1) {
            nLEModel.removeTrack(trackBySlot);
        } else {
            trackBySlot.removeSlot(nLETrackSlot);
        }
    }

    public static VecNLETrackSlotSPtr LJII(NLEModel nLEModel) {
        if (0p2R.LJFF(nLEModel)) {
            NLETrack nLETrack = (NLETrack) 03SI.LJJLIIIJ(0, 0p2R.LIZJ(nLEModel));
            if (nLETrack != null) {
                return nLETrack.getSortedSlots();
            }
            return null;
        }
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null) {
            return mainTrack.getSortedSlots();
        }
        return null;
    }

    public static List LJIIIIZZ(NLEModel nLEModel) {
        NLEVideoEffect nLEVideoEffect;
        NLESegmentFilter segment;
        NLETrackSlot renderProxy;
        VecNLETrackSlotSPtr vecNLETrackSlotSPtrLJII = LJII(nLEModel);
        if (vecNLETrackSlotSPtrLJII == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLETrackSlot> it2 = vecNLETrackSlotSPtrLJII.iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            NLETrackSlot nLETrackSlot = next;
            if (nLETrackSlot != null && (renderProxy = nLETrackSlot.getRenderProxy()) != null && renderProxy.getMainSegment() != null) {
                arrayList2.add(next);
            }
        }
        if (!arrayList2.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("server rendering slot list size : ");
            sbLIZ.append(Integer.valueOf(arrayList2.size()));
            05xg.LIZIZ("EditEffectNLEHandler", 02y4.LIZIZ(sbLIZ));
            arrayList.addAll(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator<NLETrackSlot> it3 = vecNLETrackSlotSPtrLJII.iterator();
        while (it3.hasNext()) {
            NLETrackSlot next2 = it3.next();
            NLEFilter nLEFilter = (NLEFilter) 03SI.LJJLIIIIJ(next2.getFilters());
            if (nLEFilter != null && (segment = nLEFilter.getSegment()) != null && !Intrinsics.LJI(segment.getFilterName(), NLEEditorJniJNI.NLEFilterName_getAUDIO_VOICE_BEAUTIFY_FILTER())) {
                arrayList3.add(next2);
            }
        }
        if (!arrayList3.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("server rendering slot list size : ");
            sbLIZ2.append(Integer.valueOf(arrayList3.size()));
            05xg.LIZIZ("EditEffectNLEHandler", 02y4.LIZIZ(sbLIZ2));
            arrayList.addAll(arrayList3);
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator<NLETrackSlot> it4 = vecNLETrackSlotSPtrLJII.iterator();
        while (it4.hasNext()) {
            NLETrackSlot next3 = it4.next();
            NLETrackSlot nLETrackSlot2 = next3;
            VecNLEVideoEffectSPtr videoEffects = nLETrackSlot2.getVideoEffects();
            if (videoEffects != null && (nLEVideoEffect = (NLEVideoEffect) 03SI.LJJLIIIJ(0, videoEffects)) != null) {
                i.LIZ.getClass();
                if (i.LJJIIZI(nLEVideoEffect) && !nLETrackSlot2.getFeatureList().contains("UGC_ASYNC_I2V")) {
                    arrayList4.add(next3);
                }
            }
        }
        if (!arrayList4.isEmpty()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("combined rendering slot list size : ");
            sbLIZ3.append(Integer.valueOf(arrayList4.size()));
            05xg.LIZIZ("EditEffectNLEHandler", 02y4.LIZIZ(sbLIZ3));
            arrayList.addAll(arrayList4);
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator<NLETrackSlot> it5 = vecNLETrackSlotSPtrLJII.iterator();
        while (it5.hasNext()) {
            NLETrackSlot next4 = it5.next();
            C18DA.LIZ.getClass();
            if (C18DA.LJIIIZ(next4) != null) {
                arrayList5.add(next4);
            }
        }
        if (!arrayList5.isEmpty()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("slow motion slot list size : ");
            sbLIZ4.append(arrayList5.size());
            05xg.LIZIZ("EditEffectNLEHandler", 02y4.LIZIZ(sbLIZ4));
            arrayList.addAll(arrayList5);
        }
        05xg.LIZIZ("EditEffectNLEHandler", "returning empty slot list");
        return arrayList;
    }

    public static Integer LJIIIZ(NLEModel nLEModel) {
        NLETrackSlot slotByIndex;
        NLETrack nLETrackLIZLLL = 0p2R.LIZLLL(nLEModel);
        if (nLETrackLIZLLL != null && (slotByIndex = nLETrackLIZLLL.getSlotByIndex(0)) != null) {
            if (0d9g.LIZIZ(slotByIndex)) {
                return 1;
            }
            NLESegment mainSegment = slotByIndex.getMainSegment();
            if (mainSegment != null) {
                return Integer.valueOf((int) NLESegmentTimeEffect.dynamicCast(mainSegment).getTimeEffectType());
            }
        }
        return null;
    }

    public final void LIZ() {
        VecNLETrackSlotSPtr vecNLETrackSlotSPtrLJII = LJII(LJI());
        if (vecNLETrackSlotSPtrLJII != null) {
            Iterator<NLETrackSlot> it2 = vecNLETrackSlotSPtrLJII.iterator();
            while (it2.hasNext()) {
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(it2.next().getMainSegment());
                if (nLESegmentVideoDynamicCast != null && nLESegmentVideoDynamicCast.getCanvasStyle() == null) {
                    nLESegmentVideoDynamicCast.setCanvasStyle(new NLEStyCanvas());
                }
            }
        }
    }

    public final void LJ(String str, 0oyy r12) {
        if (r12 != null) {
            int i = 0p02.LIZ[r12.ordinal()];
            if (i == 1) {
                this.LIZ.commit();
            } else if (i == 2) {
                if (str.length() == 0) {
                    C18A4.LIZ(this.LIZ, true, false);
                } else {
                    C18A4.LIZLLL(this.LIZ, true, C3143819Si.LIZIZ(new ActionMsg(str, "", "", "", "")), false, true);
                }
            }
        }
    }

    public final 036B LJFF() {
        return (036B) this.LJI.getValue();
    }

    public final NLEModel LJI() {
        if (this.LIZ.getModel() != null) {
            return this.LIZ.getModel();
        }
        NLEModel nLEModel = new NLEModel();
        this.LIZ.setModel(nLEModel);
        return nLEModel;
    }

    public final List<NLETrack> LJIIJ() {
        VecNLETrackSPtr sortedTracks = LJI().getSortedTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = sortedTracks.iterator();
        while (it2.hasNext()) {
            NLENode next = it2.next();
            if (Intrinsics.LJI(next.getExtra("EffectTrackType"), "VIDEO_ANIM")) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public final void LJIIJJI(final EffectModel effectModel, Context context, final Function1<? super String, Unit> function1, final Function0<Unit> function0) {
        NLETrack mainTrack;
        C18F1 c18f1;
        if (!04UK.LIZ.LJIIIIZZ()) {
            if (context != null) {
                C234140wy6.LIZIZ(context, true);
                if (function1 != null) {
                    function1.invoke("Network Error");
                    return;
                }
                return;
            }
            return;
        }
        036B r2 = LJFF();
        if (r2 != null) {
            r2.LLJJJIL = new InterfaceC223450wgr() { // from class: X.18F5
                @Override // X.InterfaceC223450wgr
                public final void LIZ(036A r7) {
                    C18F6 c18f6 = this.LIZ.LJII;
                    if (c18f6 != null) {
                        c18f6.yi();
                    }
                    C18F3 c18f3 = this.LIZ;
                    String str = c18f3.LJIIIZ;
                    if (str != null) {
                        c18f3.LIZ.restore(str);
                        c18f3.LIZ.commit();
                    }
                    C18F3 c18f32 = this.LIZ;
                    Function1<String, Unit> function12 = function1;
                    c18f32.getClass();
                    0Mpj.LIZLLL(new C2863918Ir(c18f32, null, function12, "cancel", 0));
                }
            };
        }
        this.LJIIIZ = this.LIZ.store();
        if (0p2R.LJFF(LJI())) {
            mainTrack = (NLETrack) ListProtector.get(0p2R.LIZJ(LJI()), 0);
        } else if (LJI().getMainTrack() == null) {
            mainTrack = new NLETrack();
            mainTrack.setMainTrack(true);
            LJI().addTrack(mainTrack);
        } else {
            mainTrack = LJI().getMainTrack();
        }
        final NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, mainTrack.getSortedSlots());
        if (nLETrackSlot != null) {
            NLENode nLENodeDeepClone = LJI().deepClone(false);
            C18F6 c18f6 = this.LJII;
            if (c18f6 == null) {
                05xg.LIZIZ("EditEffectNLEHandler", "magic processor manager is null");
                return;
            }
            LJIILL(nLETrackSlot, c18f6);
            ArrayList arrayList = new ArrayList();
            if (effectModel.isServerEffect().booleanValue()) {
                arrayList.add(C18D8.PHOTO);
                c18f1 = C18F1.SERVER_GAME_PLAY;
            } else if (effectModel.isClientEffect().booleanValue()) {
                arrayList.add(C18D8.VIDEO);
                c18f1 = C18F1.CLIENT_GAME_PLAY;
            } else {
                arrayList.add(C18D8.PHOTO);
                c18f1 = C18F1.COMBINE_GAME_PLAY;
            }
            String str = effectModel.name;
            String str2 = effectModel.resourceId;
            String str3 = effectModel.key;
            String str4 = effectModel.resDir;
            String str5 = effectModel.category;
            if (str5 == null) {
                str5 = "";
            }
            C18D6 c18d6 = new C18D6(new C18D9(str, str2, str3, str4, arrayList, c18f1, null, str5, null, 0, false, 3904), nLETrackSlot, LJI());
            C18F6 c18f62 = this.LJII;
            if (c18f62 != null) {
                c18f62.LIZLLL(c18d6, new 0OAP() { // from class: X.18F4
                    public final void LIZ(C2846918Cd c2846918Cd) {
                        VecNLEVideoEffectSPtr videoEffects;
                        NLEVideoEffect nLEVideoEffect;
                        NLESegment mainSegment;
                        NLESegment mainSegment2;
                        NLESegmentFilter segment;
                        05xg.LIZIZ("EditEffectNLEHandler", "onSuccess");
                        C18F3 c18f3 = this.LIZ;
                        NLETrackSlot nLETrackSlot2 = nLETrackSlot;
                        EffectModel effectModel2 = effectModel;
                        Function0<Unit> function02 = function0;
                        c18f3.getClass();
                        if (effectModel2.isClientEffect().booleanValue()) {
                            05xg.LIZIZ("EditEffectNLEHandler", "processing client rendering extra");
                            NLEFilter nLEFilter = (NLEFilter) 03SI.LJJLIIIIJ(nLETrackSlot2.getFilters());
                            if (nLEFilter != null && (segment = nLEFilter.getSegment()) != null) {
                                05xg.LIZIZ("EditEffectNLEHandler", "processing client rendering filter segment");
                                C18F3.LIZJ(segment, effectModel2);
                            }
                            NLETrackSlot renderProxy = nLETrackSlot2.getRenderProxy();
                            if (renderProxy != null && (mainSegment2 = renderProxy.getMainSegment()) != null) {
                                05xg.LIZIZ("EditEffectNLEHandler", "processing client rendering main segment");
                                C18F3.LIZJ(mainSegment2, effectModel2);
                            }
                        } else if (effectModel2.isServerEffect().booleanValue()) {
                            NLETrackSlot renderProxy2 = nLETrackSlot2.getRenderProxy();
                            if (renderProxy2 != null && (mainSegment = renderProxy2.getMainSegment()) != null) {
                                05xg.LIZIZ("EditEffectNLEHandler", "processing server rendering extra");
                                C18F3.LIZJ(mainSegment, effectModel2);
                            }
                        } else if (effectModel2.isCombinedEffect().booleanValue() && (videoEffects = nLETrackSlot2.getVideoEffects()) != null && (nLEVideoEffect = (NLEVideoEffect) 03SI.LJJLIIIJ(0, videoEffects)) != null) {
                            i.LIZ.getClass();
                            if (i.LJJIIZI(nLEVideoEffect)) {
                                05xg.LIZIZ("EditEffectNLEHandler", "processing combined rendering extra");
                                C18F3.LIZJ(nLETrackSlot2, effectModel2);
                            }
                        }
                        C18DA.LIZ.getClass();
                        C18DA.LIZJ(nLETrackSlot2);
                        C18DA.LIZIZ(nLETrackSlot2, effectModel2.resourceId, effectModel2.key, effectModel2.name, effectModel2.iconUrl);
                        String str6 = effectModel2.category;
                        if (str6 == null) {
                            str6 = "";
                        }
                        nLETrackSlot2.setExtra("ep_magic_category_id", str6);
                        07Az.LIZ(new IEvent() { // from class: X.18F7
                            public final /* synthetic */ IEvent post() {
                                07Az.LIZ(this);
                                return this;
                            }

                            public final /* synthetic */ IEvent postSticky() {
                                07Az.LIZIZ(this);
                                return this;
                            }
                        });
                        c18f3.LJIILLIIL(nLETrackSlot2.getDuration(), false);
                        0Mpj.LIZLLL(new AwS243S0300000_31_I1(nLETrackSlot2, (NLETrackSlot) c18f3, (C18F3) function02, (Function0<Unit>) 5));
                    }

                    public final void LIZIZ(C2852318Ef c2852318Ef) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onFail :: ");
                        sbLIZ.append(c2852318Ef.LIZIZ);
                        sbLIZ.append(". ");
                        sbLIZ.append(c2852318Ef.LIZ);
                        05xg.LIZIZ("EditEffectNLEHandler", 02y4.LIZIZ(sbLIZ));
                        C18F3 c18f3 = this.LIZ;
                        String str6 = c18f3.LJIIIZ;
                        if (str6 != null) {
                            c18f3.LIZ.restore(str6);
                            c18f3.LIZ.commit();
                        }
                        C18F3 c18f32 = this.LIZ;
                        Function1<String, Unit> function12 = function1;
                        int i = c2852318Ef.LIZ;
                        String str7 = c2852318Ef.LIZIZ;
                        c18f32.getClass();
                        0Mpj.LIZLLL(new C2863918Ir(c18f32, str7, function12, "mix effect fail", i));
                    }

                    public final void onProgress(int i) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onProgress ::  ");
                        sbLIZ.append(i);
                        05xg.LIZIZ("EditEffectNLEHandler", 02y4.LIZIZ(sbLIZ));
                        C18F3 c18f3 = this.LIZ;
                        c18f3.getClass();
                        0Mpj.LIZLLL(new AwS30S0100001_31_I1(c18f3, i, 0));
                    }

                    public final void onStart() {
                        05xg.LIZIZ("EditEffectNLEHandler", "onStart");
                        C18F3 c18f3 = this.LIZ;
                        c18f3.getClass();
                        0Mpj.LIZLLL(new AwS521S0100000_31_I1(c18f3, 107));
                    }
                });
            }
            this.LJIIIIZZ = nLENodeDeepClone;
        }
    }

    public final Pair<NLETrackSlot, NLETrackSlot> LJIIL(EffectModel effectModel) {
        NLETrack next;
        INLEMediaSession iNLEMediaSession;
        String str = effectModel.videoAnimType;
        if (str == null) {
            str = "";
        }
        double d = effectModel.videoAnimDefaultDuration;
        String str2 = effectModel.resDir;
        String str3 = effectModel.name;
        String str4 = effectModel.key;
        String str5 = effectModel.resourceId;
        String str6 = effectModel.extra;
        C18G2 c18g2 = new C18G2(str, d, str2, str3, str4, str5, str6 != null ? str6 : "", "editingeffect", effectModel.entrancePoint, effectModel.index + 1);
        Iterator<NLETrack> it2 = LJI().getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (l.LLLLLLLLLL(next)) {
                break;
            }
        }
        boolean z = next == null;
        final NLEModel nLEModelLJI = LJI();
        final NLEEditor nLEEditor = this.LIZ;
        C18G1 c18g1 = new C18G1(nLEEditor, nLEModelLJI) { // from class: X.18Fr
            public final NLEModel LIZ;
            public final NLEEditor LIZIZ;

            {
                this.LIZ = nLEModelLJI;
                this.LIZIZ = nLEEditor;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public static void LIZLLL(C2856118Fr c2856118Fr, 0oyy r3) throws 09uT {
                c2856118Fr.getClass();
                if (r3 != null) {
                    int i = C187B.LIZ[r3.ordinal()];
                    if (i == 1) {
                        NLEEditor nLEEditor2 = c2856118Fr.LIZIZ;
                        if (nLEEditor2 != null) {
                            nLEEditor2.commit();
                            return;
                        }
                        return;
                    }
                    if (i != 2) {
                        if (i != 3) {
                            throw new 09uT();
                        }
                    } else {
                        NLEEditor nLEEditor3 = c2856118Fr.LIZIZ;
                        if (nLEEditor3 != null) {
                            nLEEditor3.done(null);
                        }
                    }
                }
            }

            public static NLEVideoAnimation LJII(C2856418Fu c2856418Fu, long j, long j2) {
                NLEResourceNode effectSDKVideoAnimation;
                NLEVideoAnimation nLEVideoAnimation = new NLEVideoAnimation();
                nLEVideoAnimation.setIsNewAnim(true);
                nLEVideoAnimation.setStartTime(j);
                nLEVideoAnimation.setEndTime(j2);
                NLESegmentVideoAnimation nLESegmentVideoAnimation = new NLESegmentVideoAnimation();
                NLEResourceNode nLEResourceNode = new NLEResourceNode();
                nLEResourceNode.setResourceFile(c2856418Fu.LIZLLL);
                nLEResourceNode.setResourceId(c2856418Fu.LJFF);
                nLEResourceNode.setResourceName(c2856418Fu.LJ);
                String str7 = c2856418Fu.LIZJ;
                nLEResourceNode.setResourceType(Intrinsics.LJI(str7, "in_video_anim") ? NLEResType.ANIMATION_VIDEO_IN : Intrinsics.LJI(str7, "out_video_anim") ? NLEResType.ANIMATION_VIDEO_OUT : NLEResType.ANIMATION_VIDEO_COMBO);
                nLESegmentVideoAnimation.setEffectSDKVideoAnimation(nLEResourceNode);
                nLEVideoAnimation.setSegment(nLESegmentVideoAnimation);
                nLEVideoAnimation.setExtra("anim_type", c2856418Fu.LIZJ);
                nLEVideoAnimation.setExtra("ep_anim_default_duration", String.valueOf(c2856418Fu.LIZIZ));
                NLESegmentVideoAnimation segment = nLEVideoAnimation.getSegment();
                if (segment != null && (effectSDKVideoAnimation = segment.getEffectSDKVideoAnimation()) != null) {
                    effectSDKVideoAnimation.setResourceId(c2856418Fu.LJFF);
                    effectSDKVideoAnimation.setResourceFile(c2856418Fu.LIZLLL);
                    effectSDKVideoAnimation.setResourceName(c2856418Fu.LJ);
                    String str8 = c2856418Fu.LIZJ;
                    effectSDKVideoAnimation.setResourceType(Intrinsics.LJI(str8, "in_video_anim") ? NLEResType.ANIMATION_VIDEO_IN : Intrinsics.LJI(str8, "out_video_anim") ? NLEResType.ANIMATION_VIDEO_OUT : NLEResType.ANIMATION_VIDEO_COMBO);
                }
                return nLEVideoAnimation;
            }

            @Override // X.C18G1
            public final void LIZ(0NeX r5, 0oyy r6) throws 09uT {
                NLETrack trackBySlot;
                NLEModel nLEModel = this.LIZ;
                if (nLEModel == null || (trackBySlot = nLEModel.getTrackBySlot(r5.LIZ)) == null || !trackBySlot.getMainTrack()) {
                    return;
                }
                NLETrackSlot nLETrackSlot = r5.LIZ;
                i iVar = i.LIZ;
                String str7 = r5.LIZIZ;
                iVar.getClass();
                NLEVideoAnimation nLEVideoAnimationLJIILLIIL = i.LJIILLIIL(nLETrackSlot, str7);
                if (nLEVideoAnimationLJIILLIIL != null) {
                    nLETrackSlot.removeVideoAnim(nLEVideoAnimationLJIILLIIL);
                }
                C2856018Fq.LIZIZ(nLEModel, nLETrackSlot, r5.LIZIZ);
                LIZLLL(this, r6);
            }

            @Override // X.C18G1
            public final 05PE LIZIZ(C2856418Fu c2856418Fu) {
                VecNLETrackSPtr tracks;
                NLETrack next2;
                NLEVideoAnimation nLEVideoAnimationLJII;
                NLESegmentVideoAnimation segment;
                NLEResourceNode resource;
                NLETrackSlot nLETrackSlot = c2856418Fu.LIZ;
                i iVar = i.LIZ;
                String str7 = c2856418Fu.LIZJ;
                iVar.getClass();
                NLEVideoAnimation nLEVideoAnimationLJIILLIIL = i.LJIILLIIL(nLETrackSlot, str7);
                VecNLEVideoAnimationSPtr videoAnims = nLETrackSlot.getVideoAnims();
                if (videoAnims != null) {
                    Iterator<NLEVideoAnimation> it3 = videoAnims.iterator();
                    while (it3.hasNext()) {
                        NLEVideoAnimation next3 = it3.next();
                        if (((next3 == null || (segment = next3.getSegment()) == null || (resource = segment.getResource()) == null) ? null : resource.getResourceType()) == NLEResType.ANIMATION_VIDEO) {
                            nLETrackSlot.removeVideoAnim(next3);
                        }
                    }
                }
                boolean z2 = nLEVideoAnimationLJIILLIIL == null;
                NLEModel nLEModel = this.LIZ;
                if (nLEModel != null && (tracks = nLEModel.getTracks()) != null) {
                    Iterator<NLETrack> it4 = tracks.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it4.next();
                        NLETrack nLETrack = next2;
                        if (nLETrack.getMainTrack() && nLETrack.getEnable()) {
                            break;
                        }
                    }
                    NLETrack nLETrack2 = next2;
                    if (nLETrack2 != null) {
                        i.LIZ.getClass();
                        long jLJJIIJZLJL = i.LJJIIJZLJL(nLETrack2, nLETrackSlot);
                        long jLJJIIJ = i.LJJIIJ(nLETrackSlot);
                        long jLJIILIIL = (nLEVideoAnimationLJIILLIIL == null || !l.LLJJJ(nLEVideoAnimationLJIILLIIL)) ? i.LJIILIIL(nLETrack2, nLETrackSlot) : nLEVideoAnimationLJIILLIIL.getStartTime();
                        long jLJI = i.LJI(c2856418Fu, nLETrack2, z2, jLJIILIIL);
                        long jLJ = i.LJ(c2856418Fu, nLETrack2, jLJIILIIL);
                        if (jLJI >= jLJJIIJZLJL) {
                            jLJJIIJZLJL = jLJI;
                        }
                        if (jLJ < jLJJIIJ) {
                            jLJJIIJ = jLJ;
                        }
                        if (Intrinsics.LJI(c2856418Fu.LIZJ, "combo_video_anim") && Math.abs(jLJJIIJ - jLJJIIJZLJL) < 10000) {
                            return new 05PE(Boolean.FALSE, Boolean.valueOf(z2), (Object) null);
                        }
                        if (z2) {
                            nLEVideoAnimationLJII = LJII(c2856418Fu, jLJJIIJZLJL, jLJJIIJ);
                            nLETrackSlot.addVideoAnim(nLEVideoAnimationLJII);
                        } else {
                            nLETrackSlot.removeVideoAnim(nLEVideoAnimationLJIILLIIL);
                            nLEVideoAnimationLJII = LJII(c2856418Fu, jLJJIIJZLJL, jLJJIIJ);
                            nLETrackSlot.addVideoAnim(nLEVideoAnimationLJII);
                        }
                        return new 05PE(Boolean.TRUE, Boolean.valueOf(z2), nLEVideoAnimationLJII);
                    }
                }
                return new 05PE(Boolean.FALSE, Boolean.TRUE, (Object) null);
            }

            @Override // X.C18G1
            public final void LIZJ(C2856618Fw c2856618Fw) {
                NLETrack trackBySlot;
                NLEModel nLEModel = this.LIZ;
                if (nLEModel == null || (trackBySlot = nLEModel.getTrackBySlot(c2856618Fw.LIZ)) == null) {
                    return;
                }
                trackBySlot.getMainTrack();
            }

            @Override // X.C18G1
            public final void LJ(C2856518Fv c2856518Fv, 0oyy r7) throws 09uT {
                NLETrack trackBySlot;
                NLEModel nLEModel = this.LIZ;
                if (nLEModel == null || (trackBySlot = nLEModel.getTrackBySlot(c2856518Fv.LIZ)) == null || !trackBySlot.getMainTrack()) {
                    return;
                }
                NLETrackSlot nLETrackSlot = c2856518Fv.LIZ;
                i iVar = i.LIZ;
                String str7 = c2856518Fv.LIZIZ;
                iVar.getClass();
                NLEVideoAnimation nLEVideoAnimationLJIILLIIL = i.LJIILLIIL(nLETrackSlot, str7);
                if (nLEVideoAnimationLJIILLIIL != null) {
                    nLEVideoAnimationLJIILLIIL.setStartTime(c2856518Fv.LIZJ);
                    nLEVideoAnimationLJIILLIIL.setEndTime(c2856518Fv.LIZLLL);
                }
                C2856018Fq.LJIIIIZZ(nLEModel, nLETrackSlot, c2856518Fv.LIZIZ);
                LIZLLL(this, r7);
            }

            @Override // X.C18G1
            public final Pair<NLETrack, NLETrackSlot> LJFF(NLETrackSlot nLETrackSlot, 0oyy r6) throws 09uT {
                NLETrack trackBySlot;
                if (nLETrackSlot == null) {
                    return null;
                }
                NLEModel nLEModel = this.LIZ;
                if (nLEModel == null || (trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot)) == null || !l.LLJLIL(trackBySlot)) {
                    return new Pair<>((Object) null, (Object) null);
                }
                trackBySlot.removeSlot(nLETrackSlot);
                LIZLLL(this, r6);
                return new Pair<>(trackBySlot, nLETrackSlot);
            }

            @Override // X.C18G1
            public final NLETrackSlot LJI(C2856418Fu c2856418Fu, 0oyy r13, NLEModel nLEModel) throws 09uT {
                NLETrack trackBySlot;
                NLETrackSlot nLETrackSlotLJII;
                NLEResourceNode effectSDKVideoAnimation;
                NLESegmentVideoAnimation segment;
                NLEResourceNode resource;
                if (nLEModel == null) {
                    return null;
                }
                Iterator<NLETrack> it3 = nLEModel.getTracks().iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    NLETrack next2 = it3.next();
                    NLETrack nLETrack = next2;
                    if (nLETrack.getMainTrack() && nLETrack.getEnable()) {
                        if (next2 == null || (trackBySlot = nLEModel.getTrackBySlot(c2856418Fu.LIZ)) == null || !trackBySlot.getMainTrack()) {
                            return null;
                        }
                        NLETrackSlot nLETrackSlot = c2856418Fu.LIZ;
                        i iVar = i.LIZ;
                        String str7 = c2856418Fu.LIZJ;
                        iVar.getClass();
                        NLEVideoAnimation nLEVideoAnimationLJIILLIIL = i.LJIILLIIL(nLETrackSlot, str7);
                        VecNLEVideoAnimationSPtr videoAnims = nLETrackSlot.getVideoAnims();
                        if (videoAnims != null) {
                            Iterator<NLEVideoAnimation> it4 = videoAnims.iterator();
                            while (it4.hasNext()) {
                                NLEVideoAnimation next3 = it4.next();
                                if (((next3 == null || (segment = next3.getSegment()) == null || (resource = segment.getResource()) == null) ? null : resource.getResourceType()) == NLEResType.ANIMATION_VIDEO) {
                                    nLETrackSlot.removeVideoAnim(next3);
                                }
                            }
                        }
                        NLETrack mainTrack = nLEModel.getMainTrack();
                        if (nLEVideoAnimationLJIILLIIL == null) {
                            NLEVideoAnimation nLEVideoAnimation = new NLEVideoAnimation();
                            nLEVideoAnimation.setIsNewAnim(true);
                            nLEVideoAnimation.setExtra("anim_type", c2856418Fu.LIZJ);
                            nLEVideoAnimation.setExtra("ep_anim_default_duration", String.valueOf(c2856418Fu.LIZIZ));
                            i.LIZ.getClass();
                            nLEVideoAnimation.setStartTime(i.LJFF(c2856418Fu, mainTrack, i.LJIILIIL(mainTrack, nLETrackSlot)));
                            nLEVideoAnimation.setEndTime(i.LIZLLL(c2856418Fu, mainTrack, i.LJIILIIL(mainTrack, nLETrackSlot)));
                            NLESegmentVideoAnimation nLESegmentVideoAnimation = new NLESegmentVideoAnimation();
                            NLEResourceNode nLEResourceNode = new NLEResourceNode();
                            nLEResourceNode.setResourceFile(c2856418Fu.LIZLLL);
                            nLEResourceNode.setResourceId(c2856418Fu.LJFF);
                            nLEResourceNode.setResourceName(c2856418Fu.LJ);
                            String str8 = c2856418Fu.LIZJ;
                            nLEResourceNode.setResourceType(Intrinsics.LJI(str8, "in_video_anim") ? NLEResType.ANIMATION_VIDEO_IN : Intrinsics.LJI(str8, "out_video_anim") ? NLEResType.ANIMATION_VIDEO_OUT : NLEResType.ANIMATION_VIDEO_COMBO);
                            nLESegmentVideoAnimation.setEffectSDKVideoAnimation(nLEResourceNode);
                            nLEVideoAnimation.setSegment(nLESegmentVideoAnimation);
                            nLETrackSlot.addVideoAnim(nLEVideoAnimation);
                            nLETrackSlotLJII = C2856018Fq.LIZ(nLEModel, nLETrackSlot, c2856418Fu.LIZJ, c2856418Fu.LIZIZ);
                        } else {
                            long startTime = l.LLJJJ(nLEVideoAnimationLJIILLIIL) ? nLEVideoAnimationLJIILLIIL.getStartTime() : 0L;
                            nLEVideoAnimationLJIILLIIL.setIsNewAnim(true);
                            nLEVideoAnimationLJIILLIIL.setExtra("ep_anim_default_duration", String.valueOf(c2856418Fu.LIZIZ));
                            i.LIZ.getClass();
                            nLEVideoAnimationLJIILLIIL.setStartTime(i.LJFF(c2856418Fu, mainTrack, startTime));
                            nLEVideoAnimationLJIILLIIL.setEndTime(i.LIZLLL(c2856418Fu, mainTrack, startTime));
                            NLESegmentVideoAnimation segment2 = nLEVideoAnimationLJIILLIIL.getSegment();
                            if (segment2 != null && (effectSDKVideoAnimation = segment2.getEffectSDKVideoAnimation()) != null) {
                                effectSDKVideoAnimation.setResourceFile(c2856418Fu.LIZLLL);
                                effectSDKVideoAnimation.setResourceId(c2856418Fu.LJFF);
                                effectSDKVideoAnimation.setResourceName(c2856418Fu.LJ);
                                String str9 = c2856418Fu.LIZJ;
                                effectSDKVideoAnimation.setResourceType(Intrinsics.LJI(str9, "in_video_anim") ? NLEResType.ANIMATION_VIDEO_IN : Intrinsics.LJI(str9, "out_video_anim") ? NLEResType.ANIMATION_VIDEO_OUT : NLEResType.ANIMATION_VIDEO_COMBO);
                            }
                            nLETrackSlotLJII = C2856018Fq.LJII(nLEModel, nLETrackSlot, c2856418Fu.LIZJ, c2856418Fu.LIZIZ);
                        }
                        LIZLLL(this, r13);
                        return nLETrackSlotLJII;
                    }
                }
                return null;
            }
        };
        02LM r9 = this.LIZLLL;
        NLEModel nLEModelLJI2 = LJI();
        NLEEditor nLEEditor2 = this.LIZ;
        a aVar = this.LIZIZ;
        Pair<NLETrackSlot, NLETrackSlot> pairLIZ = new C18G0(r9, nLEModelLJI2, nLEEditor2, (aVar == null || (iNLEMediaSession = aVar.LIZIZ) == null) ? null : iNLEMediaSession.getPlayerApi(), c18g1, null, this.LJ).LIZ(c18g2, null, false, LJI());
        NLENode nLENode = (NLENode) pairLIZ.getSecond();
        if (nLENode != null) {
            if (z) {
                for (NLETimeSpaceNode nLETimeSpaceNode : 0p2R.LIZIZ(LJI())) {
                    nLETimeSpaceNode.setLayer(nLETimeSpaceNode.getLayer() + 1);
                }
            }
            nLENode.setExtra("nleExtraEffectDesignerId", effectModel.designerId);
            nLENode.setExtra("nleExtraEffectSource", String.valueOf(effectModel.source));
            LJ(C18KR.ADD_VIDEO_EFFECT.getNameId(), 0oyy.DONE);
        }
        return pairLIZ;
    }

    public final void LJIILIIL(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        NLEModel nLEModelDynamicCast;
        VecNLETrackSlotSPtr sortedSlots;
        int iIndexOf;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots2;
        NLETrackSlot nLETrackSlot2;
        VecNLETrackSlotSPtr sortedSlots3;
        NLENode nLENode;
        String uuid;
        ArrayList arrayList;
        VecNLETrackSlotSPtr sortedSlots4;
        long endTime;
        VecNLETrackSlotSPtr sortedSlots5;
        NLETrack next;
        ArrayList arrayList2;
        NLEModel nLEModel2 = nLEModel;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if ((nLEModel2 == null && (nLEModel2 = this.LJIIIIZZ) == null) || (nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel2)) == null) {
            return;
        }
        NLETrack mainTrack2 = nLEModelDynamicCast.getMainTrack();
        int size = 0;
        if (mainTrack2 != null && (sortedSlots5 = mainTrack2.getSortedSlots()) != null) {
            Iterator<NLETrackSlot> it2 = sortedSlots5.iterator();
            while (it2.hasNext()) {
                NLETrackSlot next2 = it2.next();
                linkedHashMap.put(next2.getUUID(), new ArrayList());
                Iterator it3 = 0304.LJ(new String[]{"in_video_anim", "out_video_anim", "combo_video_anim"}).iterator();
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    Iterator<NLETrack> it4 = LJI().getTracks().iterator();
                    do {
                        next = null;
                        if (!it4.hasNext()) {
                            break;
                        } else {
                            next = it4.next();
                        }
                    } while (!l.LLLLLLLLLL(next));
                    NLETrack nLETrack = next;
                    if (nLETrack != null) {
                        Iterator<NLETrackSlot> it5 = nLETrack.getSortedSlots().iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                NLETrackSlot next4 = it5.next();
                                NLETrackSlot nLETrackSlot3 = next4;
                                if (nLETrackSlot3.hasExtra("anim_type")) {
                                    boolean zLJI = Intrinsics.LJI(nLETrackSlot3.getExtra("anim_type"), next3);
                                    if (C2856018Fq.LJ(nLETrackSlot3, next2, nLEModelDynamicCast.getMainTrack()) && zLJI) {
                                        if (next4 != null && (arrayList2 = (ArrayList) linkedHashMap.get(next2.getUUID())) != null) {
                                            arrayList2.add(next4);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        NLETrack mainTrack3 = LJI().getMainTrack();
        if (mainTrack3 == null || (sortedSlots = mainTrack3.getSortedSlots()) == null || (iIndexOf = sortedSlots.indexOf(nLETrackSlot)) == -1 || (mainTrack = nLEModelDynamicCast.getMainTrack()) == null || (sortedSlots2 = mainTrack.getSortedSlots()) == null || (nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(iIndexOf, sortedSlots2)) == null) {
            return;
        }
        long duration = nLETrackSlot.getDuration() - nLETrackSlot2.getDuration();
        ArrayList arrayList3 = (ArrayList) linkedHashMap.get(nLETrackSlot.getUUID());
        if (arrayList3 != null) {
            Iterator it6 = arrayList3.iterator();
            while (it6.hasNext()) {
                NLETrackSlot nLETrackSlot4 = (NLETrackSlot) it6.next();
                if (duration < 0) {
                    if (l.LLLLLLLLL(nLETrackSlot4)) {
                        long startTime = nLETrackSlot2.getStartTime();
                        i.LIZ.getClass();
                        endTime = startTime + i.LJJIIJ(nLETrackSlot2);
                    } else {
                        endTime = nLETrackSlot2.getEndTime();
                    }
                    long endTime2 = endTime - nLETrackSlot4.getEndTime();
                    long duration2 = (nLETrackSlot4.getDuration() + endTime2) - 100000;
                    long j = -duration;
                    if (endTime2 + 1 <= j && j <= duration2) {
                        long duration3 = nLETrackSlot4.getDuration() - (j - endTime2);
                        nLETrackSlot4.setStartTime((nLETrackSlot4.getStartTime() <= 1000 ? -nLETrackSlot4.getStartTime() : 0L) + nLETrackSlot4.getStartTime());
                        nLETrackSlot4.setEndTime(nLETrackSlot4.getStartTime() + duration3);
                        C2856018Fq.LJIIIZ(LJI(), nLETrackSlot4);
                        nLETrackSlot4.setDuration(duration3);
                        C18FX.LIZLLL(LJI(), nLETrackSlot4);
                    } else if (j > duration2) {
                        LJI().getTrackBySlot(nLETrackSlot4).removeSlot(nLETrackSlot4);
                        C18FX.LIZJ(nLETrackSlot4, nLETrackSlot, LJI(), this.LIZ);
                    }
                } else if (l.LLLLII(nLETrackSlot4)) {
                    C18FX.LIZ(nLETrackSlot4, nLETrackSlot);
                    C2856018Fq.LJIIIZ(LJI(), nLETrackSlot4);
                }
                C2856018Fq.LJIIJ(LJI(), nLETrackSlot4, nLETrackSlot);
            }
        }
        NLETrack mainTrack4 = LJI().getMainTrack();
        if (mainTrack4 != null && (sortedSlots4 = mainTrack4.getSortedSlots()) != null) {
            size = sortedSlots4.size();
        }
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(iIndexOf + 1, size);
        int i = ((03BF) intRangeLJIIZILJ).LL;
        int i2 = ((03BF) intRangeLJIIZILJ).LLJJIJI;
        if (i > i2) {
            return;
        }
        while (true) {
            NLETrack mainTrack5 = LJI().getMainTrack();
            if (mainTrack5 != null && (sortedSlots3 = mainTrack5.getSortedSlots()) != null && (nLENode = (NLENode) 03SI.LJJLIIIJ(i, sortedSlots3)) != null && (uuid = nLENode.getUUID()) != null && (arrayList = (ArrayList) linkedHashMap.get(uuid)) != null) {
                Iterator it7 = arrayList.iterator();
                while (it7.hasNext()) {
                    NLETrackSlot nLETrackSlot5 = (NLETrackSlot) it7.next();
                    nLETrackSlot5.setStartTime(nLETrackSlot5.getStartTime() + duration);
                    nLETrackSlot5.setEndTime(nLETrackSlot5.getEndTime() + duration);
                    C18FX.LIZLLL(LJI(), nLETrackSlot5);
                }
            }
            if (i == i2) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void LJIILJJIL(NLETrackSlot nLETrackSlot) {
        NLENode nLENode;
        NLETrack nLETrack;
        NLENode next;
        NLETrackSlot nLETrackSlot2;
        NLETrack mainTrack;
        Iterator<T> it2 = l.LJJJJ(LJI()).iterator();
        do {
            nLENode = null;
            if (!it2.hasNext()) {
                new Pair((Object) null, (Object) null);
                return;
            }
            nLETrack = (NLETrack) it2.next();
            Iterator<NLETrackSlot> it3 = nLETrack.getSlots().iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it3.next();
                    if (Intrinsics.LJI(next.getUUID(), nLETrackSlot.getUUID())) {
                        break;
                    }
                }
            }
            nLETrackSlot2 = (NLETrackSlot) next;
        } while (nLETrackSlot2 == null);
        if (l.LLLLLLLLL(nLETrackSlot2)) {
            if (0p2R.LJFF(LJI()) && !((ArrayList) 0p2R.LIZJ(LJI())).isEmpty()) {
                mainTrack = (NLETrack) ListProtector.get(0p2R.LIZJ(LJI()), 0);
            } else if (LJI().getMainTrack() == null) {
                mainTrack = new NLETrack();
                mainTrack.setMainTrack(true);
                LJI().addTrack(mainTrack);
            } else {
                mainTrack = LJI().getMainTrack();
            }
            NLETrackSlot nLETrackSlot3 = (NLETrackSlot) 03SI.LJJLIIIIJ(mainTrack.getSlots());
            if (nLETrackSlot3 != null) {
                Iterator<NLEVideoAnimation> it4 = nLETrackSlot3.getVideoAnims().iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    NLENode next2 = it4.next();
                    if (Intrinsics.LJI(next2.getExtra("anim_type"), nLETrackSlot2.getExtra("anim_type"))) {
                        nLENode = next2;
                        break;
                    }
                }
                NLEVideoAnimation nLEVideoAnimation = (NLEVideoAnimation) nLENode;
                if (nLEVideoAnimation != null) {
                    nLETrackSlot3.removeVideoAnim(nLEVideoAnimation);
                }
            }
        }
        nLETrack.removeSlot(nLETrackSlot2);
        if (nLETrack.getSlots().isEmpty()) {
            LJI().removeTrack(nLETrack);
        }
        new Pair(nLETrack, nLETrackSlot2);
    }

    public final void LJIILL(NLETrackSlot nLETrackSlot, C18F6 c18f6) {
        NLETrackSlot renderProxy = nLETrackSlot.getRenderProxy();
        int i = 0;
        if (renderProxy != null && renderProxy.getMainSegment() != null) {
            nLETrackSlot.setProcessor(new VecString(new String[0]));
            nLETrackSlot.setRenderProxy(new NLETrackSlot());
            nLETrackSlot.removeExtraWithKey("ep_magic_resource_id");
            nLETrackSlot.removeExtraWithKey("ep_magic_effect_id");
            C18DA.LIZ.getClass();
            nLETrackSlot.removeExtraWithKey("ep_magic_category_id");
            return;
        }
        String extra = nLETrackSlot.getExtra("ep_magic_resource_id");
        if (extra == null) {
            extra = "";
        }
        String extra2 = nLETrackSlot.getExtra("ep_magic_effect_id");
        if (extra2 == null) {
            extra2 = "";
        }
        if (!c0.LJJJJJ(extra)) {
            NLEModel nLEModelLJI = LJI();
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(extra2, new String[]{","}, 0, 6);
            for (Object obj : c0.LJJLIIIJLLLLLLLZ(extra, new String[]{","}, 0, 6)) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = (String) obj;
                if (!c0.LJJJJJ(str)) {
                    String str2 = (String) 03SI.LJJLIIIJ(i, listLJJLIIIJLLLLLLLZ);
                    if (str2 == null) {
                        str2 = "";
                    }
                    c18f6.LIZJ(new C18D6(new C18D9(null, str, str2, null, null, null, null, null, null, 0, false, 4089), nLETrackSlot, nLEModelLJI));
                }
                i = i2;
            }
        }
    }

    public final void LJIILLIIL(long j, boolean z) {
        NLEModel nLEModelLJI = LJI();
        List<NLETrack> listLJJJJ = l.LJJJJ(nLEModelLJI);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = listLJJJJ.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it2.next()).getSlots());
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            if (nLETrackSlot.getEndTime() > j) {
                if (nLETrackSlot.getStartTime() >= j) {
                    NLETrack trackBySlot = nLEModelLJI.getTrackBySlot(nLETrackSlot);
                    trackBySlot.removeSlot(nLETrackSlot);
                    if (trackBySlot.getSlots().isEmpty()) {
                        nLEModelLJI.removeTrack(trackBySlot);
                    }
                } else {
                    nLETrackSlot.setEndTime(j);
                }
            }
        }
        if (z) {
            LJ("", 0oyy.DONE);
        }
    }
}
