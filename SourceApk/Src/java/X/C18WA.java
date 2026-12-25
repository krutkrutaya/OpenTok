package X;

import Y.AObserverS197S0100000_31_I1;
import aer.i;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.MutableLiveData;
import ber.a;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLEMask;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.ies.nle.editor_jni.VecNLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProAIGCTemplateModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel;
import com.ss.ugc.android.editor.core.api.params.EditMedia;
import com.ss.ugc.android.editor.track.CurrentSlotInfo;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.function.BiConsumer;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.18WA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18WA extends 0ol5<InterfaceC2897918Vt> implements InterfaceC2897918Vt, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final 1SgD LLJJIJIIJIL;
    public final C3031318tj LLJJIJIL;
    public final InterfaceC2897918Vt LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public 0NAQ LLJJL;
    public final Map<String, C18WH> LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final 02zH LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 0p1W LLJLL;
    public final C18WI LLJLLIL;
    public final C18WK LLJLLL;
    public final 02zH LLJZ;

    static {
        02zt r3 = new 02zt(C18WA.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C18WA.class, "previewPanelApi", "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C18WA.class, "epPanelApi", "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C18WA.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0);
        r6.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32, r33, r34};
        LLL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.18WI] */
    public C18WA(1SgD r4, C3031318tj c3031318tj) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c3031318tj;
        this.LLJJJ = this;
        this.LLJJJIL = 0zd3.LIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC2926018ck.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), C18VV.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC2906518Zb.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
        this.LLJLIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(375));
        this.LLJLLIL = new 0Oat() { // from class: X.18WI
            public final void LIZ(StickerModel stickerModel, boolean z) {
            }

            public final void LIZIZ(StickerModel stickerModel) {
            }

            public final void LIZJ(StickerModel stickerModel) {
            }

            public final void LIZLLL(StickerModel stickerModel) {
            }

            public final void LJ(StickerModel stickerModel) {
            }

            public final void LJFF() {
            }

            public final void LJI(StickerModel stickerModel) {
            }

            public final void LJII(StickerModel stickerModel) {
            }

            public final void LJIIIIZZ(int i) {
            }

            public final void LJIIIZ(StickerModel stickerModel) {
            }

            public final void LJIIJ(int i) {
            }

            public final void LJIIJJI(StickerModel stickerModel) {
            }

            public final void LJIIL() {
            }

            public final void LJIILIIL(StickerModel stickerModel) {
            }

            public final void LJIILJJIL(int i) {
            }

            public final void LJIILL(StickerModel stickerModel) {
            }

            public final void LJIILLIIL(StickerModel stickerModel) {
            }

            public final void LJIIZILJ(int i) {
            }

            public final void LJIJ() {
            }

            public final void LJIJI(StickerModel stickerModel) {
            }

            public final void LJIJJ(StickerModel stickerModel, boolean z) {
            }

            public final void LJIJJLI(StickerModel stickerModel) {
            }

            public final void LJIL(StickerModel stickerModel, String str) {
            }

            public final void LJJ(StickerModel stickerModel) {
            }

            public final void LJJI(StickerModel stickerModel, int i) {
            }

            public final void LJJIFFI(StickerModel stickerModel) {
            }

            public final void LJJII(int i) {
            }

            public final void LJJIII(StickerModel stickerModel) {
            }

            public final void LJJIIJ(StickerModel stickerModel) {
            }

            public final void LJJIIJZLJL(StickerModel stickerModel) {
            }

            public final void LJJIIZ(StickerModel stickerModel) {
            }

            public final void LJJIIZI(StickerModel stickerModel, MotionEvent motionEvent) {
            }

            public final void LJJIJ(StickerModel stickerModel, boolean z, boolean z2) {
            }

            public final void LJJIJIIJI() {
            }

            public final void LJJIJIIJIL(StickerModel stickerModel) {
            }

            public final void LJJIJIL(int i) {
            }

            public final 0Aql[] LJJIJL() {
                return 0Aql.values();
            }

            public final void w5(StickerModel stickerModel) {
                C18WA c18wa = this.LL;
                if (c18wa.LLJLILLLLZIIL) {
                    c18wa.D5(false);
                }
            }
        };
        this.LLJLLL = new 0pEP(this);
        this.LLJZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 728));
    }

    private final int A4() {
        CurrentSlotInfo currentSlotInfoBI0;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || (currentSlotInfoBI0 = C4().bI0()) == null) {
            return 0;
        }
        int i = currentSlotInfoBI0.index;
        NLETrackSlot nLETrackSlot = currentSlotInfoBI0.slot;
        long j = currentSlotInfoBI0.playTime;
        if (nLETrackSlot != null) {
            return nLETrackSlot.getMeasuredEndTime() - j <= nLETrackSlot.getDuration() / ((long) 2) ? i + 1 : i;
        }
        VecNLETrackSlotSPtr slots = c18lmR3.Xf().getSlots();
        if (slots != null) {
            return slots.size();
        }
        return 0;
    }

    private final C18VD C4() {
        return (C18VD) this.LLJJJIL.getValue(this, LLJZIJLIL[0]);
    }

    private final void L4() {
        ViewGroup viewGroup;
        if (this.LLJJL != null) {
            return;
        }
        View previewLayout = this.LLJJIJIL.getPreviewLayout();
        if (!(previewLayout instanceof ViewGroup) || (viewGroup = (ViewGroup) previewLayout) == null) {
            return;
        }
        View view = new 0cPJ(this.LLJJIJIL.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0, 0);
        layoutParams.gravity = 1;
        05CD.LIZJ(view);
        view.setLayoutParams(layoutParams);
        viewGroup.addView(view);
        this.LLJJL = view;
        view.LIZJ(Integer.valueOf(viewGroup.getWidth()), Integer.valueOf(viewGroup.getHeight()));
    }

    private final boolean P4() {
        0owk r1;
        C18LM c18lmR3 = r3();
        return c18lmR3 != null && (r1 = C18VU.LIZIZ(c18lmR3, s4())) != null && r1.LIZ && Intrinsics.LJI(r1.LIZJ, "mask_panel");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008f A[PHI: r8 r9 r10
  0x008f: PHI (r8v3 float) = (r8v5 float), (r8v6 float) binds: [B:28:0x007c, B:20:0x0066] A[DONT_GENERATE, DONT_INLINE]
  0x008f: PHI (r9v1 android.graphics.Bitmap) = (r9v3 android.graphics.Bitmap), (r9v4 android.graphics.Bitmap) binds: [B:28:0x007c, B:20:0x0066] A[DONT_GENERATE, DONT_INLINE]
  0x008f: PHI (r10v0 java.lang.String) = (r10v3 java.lang.String), (r10v5 java.lang.String) binds: [B:28:0x007c, B:20:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void V4(com.bytedance.ies.nle.editor_jni.NLEModel r15, java.util.Map<java.lang.String, X.C18WG> r16) {
        /*
            r14 = this;
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r15.getMainTrack()
            r3 = 0
            if (r0 == 0) goto L9a
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            if (r0 == 0) goto L9a
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r5 = r0.iterator()
        L1b:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L38
            java.lang.Object r2 = r5.next()
            r1 = r2
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r1
            boolean r0 = X.C18SL.LIZIZ(r1)
            if (r0 != 0) goto L34
            boolean r0 = X.C18SL.LIZJ(r1)
            if (r0 == 0) goto L1b
        L34:
            r6.add(r2)
            goto L1b
        L38:
            java.util.Iterator r6 = r6.iterator()
        L3c:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r11 = r6.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r11 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r11
            java.lang.String r5 = r11.getUUID()
            java.util.Map<java.lang.String, X.18WH> r0 = r14.LLJJLIIIJLLLLLLLZ
            java.lang.Object r2 = r0.get(r5)
            X.18WH r2 = (X.C18WH) r2
            r0 = r16
            java.lang.Object r1 = r0.get(r5)
            X.18WG r1 = (X.C18WG) r1
            X.18WH r7 = new X.18WH
            if (r2 == 0) goto L92
            float r8 = r2.LIZ
            android.graphics.Bitmap r9 = r2.LIZIZ
            java.lang.String r10 = r2.LIZJ
            if (r10 != 0) goto L8f
        L68:
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r11.getMainSegment()
            if (r0 == 0) goto L7a
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r0.getResource()
            if (r0 == 0) goto L7a
            java.lang.String r10 = r0.getResourceFile()
            if (r10 != 0) goto L7c
        L7a:
            java.lang.String r10 = ""
        L7c:
            if (r2 != 0) goto L8f
            if (r1 == 0) goto L8d
            boolean r12 = r1.LIZ
        L82:
            boolean r13 = X.C18SL.LIZJ(r11)
            r7.<init>(r8, r9, r10, r11, r12, r13)
            r4.put(r5, r7)
            goto L3c
        L8d:
            r12 = 0
            goto L82
        L8f:
            boolean r12 = r2.LJ
            goto L82
        L92:
            if (r1 == 0) goto L98
            float r8 = r1.LIZIZ
        L96:
            r9 = r3
            goto L68
        L98:
            r8 = 0
            goto L96
        L9a:
            java.util.Map<java.lang.String, X.18WH> r0 = r14.LLJJLIIIJLLLLLLLZ
            r0.clear()
            java.util.Map<java.lang.String, X.18WH> r0 = r14.LLJJLIIIJLLLLLLLZ
            r0.putAll(r4)
            r14.LLJL = r3
            r1 = 1
            r0 = 0
            r5(r14, r0, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18WA.V4(com.bytedance.ies.nle.editor_jni.NLEModel, java.util.Map):void");
    }

    private final void i5(long j) {
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return;
        }
        c18lmR3.Xf().timeSort();
        long maxEnd = c18lmR3.Xf().getMaxEnd();
        boolean zBooleanValue = ((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue();
        if (maxEnd < j) {
            if (!zBooleanValue) {
                i.LJIIIIZZ(i.LIZ, c18lmR3);
            }
        } else if (maxEnd > j) {
            i.LIZ.getClass();
            i.LIZIZ(j, c18lmR3);
        }
        C18GX.LJFF(0p33.LJI(c18lmR3));
    }

    private final 0NJ1 o4() {
        return (0NJ1) this.LLJLIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0021 A[PHI: r8
  0x0021: PHI (r8v5 boolean) = (r8v1 boolean), (r8v6 boolean) binds: [B:55:0x00d6, B:12:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ca A[PHI: r8
  0x00ca: PHI (r8v1 boolean) = (r8v0 boolean), (r8v6 boolean), (r8v6 boolean) binds: [B:48:0x00c6, B:10:0x0019, B:12:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void r5(X.C18WA r10, boolean r11, boolean r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18WA.r5(X.18WA, boolean, boolean, boolean):void");
    }

    private final void s3(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        Iterator<NLEVideoAnimation> it2 = nLETrackSlot.getVideoAnims().iterator();
        while (it2.hasNext()) {
            nLETrackSlot2.addVideoAnim(it2.next());
        }
        nLETrackSlot2.setExtra("key_is_use_anim_new_ui", nLETrackSlot.getExtra("key_is_use_anim_new_ui"));
        nLETrackSlot2.setExtra("anim_type", nLETrackSlot.getExtra("anim_type"));
        nLETrackSlot2.setExtra("ep_anim_res_id", nLETrackSlot.getExtra("ep_anim_res_id"));
    }

    private final C18VV s4() {
        return (C18VV) this.LLJJJJJIL.getValue(this, LLJZIJLIL[2]);
    }

    private final InterfaceC2906518Zb t4() {
        return (InterfaceC2906518Zb) this.LLJJJJLIIL.getValue(this, LLJZIJLIL[3]);
    }

    private final void v3(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        if (nLETrackSlot.hasExtra("freeze_from_uuid")) {
            nLETrackSlot2.setExtra("freeze_from_uuid", nLETrackSlot.getExtra("freeze_from_uuid"));
        }
        if (nLETrackSlot.hasExtra("freeze_from_resource_path")) {
            nLETrackSlot2.setExtra("freeze_from_resource_path", nLETrackSlot.getExtra("freeze_from_resource_path"));
        }
        if (nLETrackSlot.hasExtra("freeze_timestamp")) {
            nLETrackSlot2.setExtra("freeze_timestamp", nLETrackSlot.getExtra("freeze_timestamp"));
        }
    }

    @Override // X.InterfaceC2897918Vt
    public NLETrackSlot C23(String str, C18WF c18wf) {
        return Y3(str, c18wf, true, false);
    }

    public final void D5(boolean z) {
        C18LM c18lmR3;
        if (m.LJIIIZ().LIZJ(31744, "studio_ep_i2v_generating_hide_sticker", true, true) && (c18lmR3 = r3()) != null) {
            Iterator<NLETrack> it2 = 0p33.LJI(c18lmR3).getTracks().iterator();
            boolean z2 = false;
            while (it2.hasNext()) {
                NLETrack next = it2.next();
                if (l.LLLII(next) || l.LLJZIJLIL(next)) {
                    VecNLETrackSlotSPtr slots = next.getSlots();
                    if (slots != null) {
                        Iterator<NLETrackSlot> it3 = slots.iterator();
                        while (it3.hasNext()) {
                            NLENode next2 = it3.next();
                            if (next2.getEnable() != z) {
                                next2.setEnable(z);
                                z2 = true;
                            }
                        }
                    }
                }
            }
            if (z2) {
                c18lmR3.LJJJI().LIZIZ().commit();
            }
            m5(z);
            MutableLiveData mutableLiveDataLIZ = c18lmR3.Tl().LIZ("set_sticker_visible");
            if (mutableLiveDataLIZ != null) {
                mutableLiveDataLIZ.postValue(Boolean.valueOf(z));
            }
            y4().ip0(new 0p4S[]{0p4S.TEXT_STICKER, 0p4S.INFO_STICKER, 0p4S.LYRIC_STICKER}, z);
            y4().s91(Boolean.valueOf(z), null, null, null);
            this.LLJLILLLLZIIL = !z;
        }
    }

    public final void E3(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        NLEStyCrop crop;
        nLETrackSlot2.setTransformX(nLETrackSlot.getTransformX());
        nLETrackSlot2.setTransformY(nLETrackSlot.getTransformY());
        nLETrackSlot2.setTransformZ(nLETrackSlot.getTransformZ());
        nLETrackSlot2.setRotation(nLETrackSlot.getRotation());
        nLETrackSlot2.setScale(nLETrackSlot.getScale());
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot2.getMainSegment());
        if (nLESegmentVideoDynamicCast != null) {
            nLESegmentVideoDynamicCast.setAlpha(l.LJJZZI(nLETrackSlot));
        }
        NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast2 != null && (crop = nLESegmentVideoDynamicCast2.getCrop()) != null) {
            NLESegmentVideo nLESegmentVideoDynamicCast3 = NLESegmentVideo.dynamicCast(nLETrackSlot2.getMainSegment());
            if (nLESegmentVideoDynamicCast3 != null) {
                nLESegmentVideoDynamicCast3.setIsWithEffect(true);
            }
            NLESegmentVideo nLESegmentVideoDynamicCast4 = NLESegmentVideo.dynamicCast(nLETrackSlot2.getMainSegment());
            if (nLESegmentVideoDynamicCast4 != null) {
                nLESegmentVideoDynamicCast4.setCrop(NLEStyCrop.dynamicCast(crop.deepClone(true)));
            }
            nLETrackSlot2.setExtra("ep_crop_transX", nLETrackSlot.getExtra("ep_crop_transX"));
            nLETrackSlot2.setExtra("ep_crop_transY", nLETrackSlot.getExtra("ep_crop_transY"));
            nLETrackSlot2.setExtra("ep_crop_scale", nLETrackSlot.getExtra("ep_crop_scale"));
            nLETrackSlot2.setExtra("ep_crop_degree", nLETrackSlot.getExtra("ep_crop_degree"));
            nLETrackSlot2.setExtra("ep_crop_ratio", nLETrackSlot.getExtra("ep_crop_ratio"));
            nLETrackSlot2.setExtra("ep_crop_mode", nLETrackSlot.getExtra("ep_crop_mode"));
        }
        VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
        ArrayList arrayList = new ArrayList();
        Iterator<NLEFilter> it2 = filters.iterator();
        while (it2.hasNext()) {
            NLEFilter next = it2.next();
            NLEFilter nLEFilter = next;
            if (!l.LLJ(nLEFilter)) {
                i.LIZ.getClass();
                if (!i.LJJIJIIJI(nLEFilter)) {
                    arrayList.add(next);
                }
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            nLETrackSlot2.addFilter(NLEFilter.dynamicCast(((NLENode) it3.next()).deepClone(true)));
        }
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLEVideoEffect> it4 = videoEffects.iterator();
        while (it4.hasNext()) {
            NLEVideoEffect next2 = it4.next();
            i.LIZ.getClass();
            if (!i.LJJIJ(next2)) {
                arrayList2.add(next2);
            }
        }
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            nLETrackSlot2.addVideoEffect(NLEVideoEffect.dynamicCast(((NLENode) it5.next()).deepClone(true)));
        }
    }

    @Override // X.InterfaceC2897918Vt
    public void HS(boolean z, boolean z2) {
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            C4().rd2(0p33.LJI(c18lmR3), z, z2);
        }
    }

    public final void K4(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        float fLLD = l.LLD(nLETrackSlot.getMainSegment());
        NLEFilter nLEFilterLJLIIL = l.LJLIIL(nLETrackSlot);
        l.LLLZIIL(nLETrackSlot2.getMainSegment(), fLLD);
        if (nLEFilterLJLIIL != null) {
            if (nLEFilterLJLIIL.getSegment() != null) {
                nLETrackSlot2.removeFilterByName(nLEFilterLJLIIL.getSegment().getFilterName());
            }
            nLETrackSlot2.addFilter(nLEFilterLJLIIL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0090  */
    @Override // X.InterfaceC2897918Vt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void RU2(com.bytedance.ies.nle.editor_jni.NLEModel r13, java.util.Map<java.lang.String, X.C18WG> r14) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18WA.RU2(com.bytedance.ies.nle.editor_jni.NLEModel, java.util.Map):void");
    }

    @Override // X.InterfaceC2897918Vt
    public InterfaceC2898418Vy S43() {
        return (InterfaceC2898418Vy) this.LLJZ.getValue();
    }

    @Override // X.InterfaceC2897918Vt
    public void Vs0(Integer num, Float f, Float f2) {
        PairIntInt pairIntInt;
        0NAQ r0;
        View view;
        ViewGroup.LayoutParams layoutParams;
        View view2;
        ViewGroup.LayoutParams layoutParams2;
        View view3;
        View view4;
        INLEMediaRuntime mediaRuntimeApi;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return;
        }
        INLEMediaSession iNLEMediaSessionV3 = c18lmR3.V3();
        if (iNLEMediaSessionV3 == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null || (pairIntInt = mediaRuntimeApi.getInitSize()) == null) {
            pairIntInt = new PairIntInt(0, 0);
        }
        if (pairIntInt.getFirst() == 0 || pairIntInt.getSecond() == 0 || (r0 = this.LLJJL) == null || (view = r0.getView()) == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        int i = layoutParams.width;
        0NAQ r02 = this.LLJJL;
        if (r02 == null || (view2 = r02.getView()) == null || (layoutParams2 = view2.getLayoutParams()) == null) {
            return;
        }
        int i2 = layoutParams2.height;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        if (num != null) {
            num.intValue();
            float fIntValue = num.intValue() / i2;
            0NAQ r03 = this.LLJJL;
            if (r03 != null && (view4 = r03.getView()) != null) {
                view4.getLayoutParams().width = 05Bb.LIZJ(i * fIntValue);
                view4.getLayoutParams().height = num.intValue();
                view4.requestLayout();
            }
        }
        if (f != null) {
            float fFloatValue = f.floatValue();
            0NAQ r04 = this.LLJJL;
            if (r04 == null || (view3 = r04.getView()) == null) {
                return;
            }
            00fM.Id(view3, fFloatValue);
            00fM.md(view3, 0.0f);
        }
    }

    public final NLETrackSlot Y3(String str, C18WF c18wf, boolean z, boolean z2) {
        boolean z3;
        0NAT r28;
        03KJ r12;
        long maxEnd;
        NLETrackSlot nLETrackSlot;
        Float f;
        Float f2;
        NLEResourceNode resource;
        NLEResourceNode resource2;
        C2915418b2 c2915418b2 = C2915418b2.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeAIGCSlotStatus: epID");
        sbLIZ.append(str);
        sbLIZ.append(" isToLoading ");
        sbLIZ.append(z);
        sbLIZ.append(" isFromSuccess ");
        sbLIZ.append(z2);
        05xg.LIZJ(c2915418b2, 02y4.LIZIZ(sbLIZ));
        03KJ r10 = new 03KJ();
        C18WA c18wa = this;
        C18LM c18lmR3 = c18wa.r3();
        if (c18lmR3 == null) {
            return null;
        }
        d dVar = d.LIZ;
        NLEModel nLEModelLJI = 0p33.LJI(c18lmR3);
        dVar.getClass();
        NLETrackSlot nLETrackSlotLIZLLL = d.LIZLLL(nLEModelLJI, str);
        if (nLETrackSlotLIZLLL == null) {
            return null;
        }
        NLEModel nLEModelLJI2 = 0p33.LJI(c18lmR3);
        String uuid = nLETrackSlotLIZLLL.getUUID();
        if (uuid == null) {
            uuid = "";
        }
        NLETrack nLETrackLJZI = l.LJZI(nLEModelLJI2, uuid);
        boolean z4 = false;
        if (nLETrackLJZI == null || nLETrackLJZI.getMainTrack()) {
            z3 = false;
            r28 = null;
        } else {
            z3 = true;
            r28 = 0NAP.LIZIZ(nLETrackSlotLIZLLL);
        }
        C3057718xz c3057718xzLIZIZ = C2860518Hj.LIZIZ(nLETrackSlotLIZLLL, c18wa.y4());
        String uuid2 = nLETrackSlotLIZLLL.getUUID();
        int slotIndex = (nLETrackLJZI == null ? c18lmR3.Xf() : nLETrackLJZI).getSlotIndex(nLETrackSlotLIZLLL);
        EditorProAIGCTemplateModel editorProAIGCTemplateModelLIZ = d.LIZ(nLETrackSlotLIZLLL);
        String strLIZIZ = d.LIZIZ(nLETrackSlotLIZLLL);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        boolean z5 = (C18SL.LIZ(nLETrackSlotLIZLLL)) && nLETrackSlotLIZLLL.hasExtra("ai_playground_generated");
        String str2 = c18wf.LJI;
        if (z2) {
            05xg.LIZJ(c2915418b2, "isFromSuccess: return");
            return null;
        }
        if (!z) {
            r12 = r10;
            long j = c18wf.LIZJ;
            if (j < 0) {
                j = c18wf.LIZIZ;
            }
            String str3 = c18wf.LJFF;
            EditMedia editMedia = new EditMedia(str3, c18wf.LJ == NLEResType.VIDEO, str3, null, 0L, Long.valueOf(j), null, Boolean.FALSE, "", null);
            03KJ r30 = new 03KJ();
            long startTime = nLETrackSlotLIZLLL.getStartTime();
            NLEModel nLEModelLJI3 = 0p33.LJI(c18lmR3);
            NLETrackSlot nLETrackSlotLJLJJI = (!c18wf.LJIILJJIL || c18wf.LJIIIZ.length() <= 0) ? nLETrackSlotLIZLLL : l.LJLJJI(nLEModelLJI3, c18wf.LJIIIZ);
            Long lLJ = (!z3 || nLETrackSlotLJLJJI == null) ? null : C2896818Vi.LJ(nLEModelLJI3, nLETrackSlotLJLJJI);
            C2859518Gz c2859518Gz = new C2859518Gz(Long.valueOf(startTime), Long.valueOf(c18wf.LIZIZ), Integer.valueOf(slotIndex), null, false, null, true, c18wf.LJIILJJIL && editMedia.isVideo() && ((lLJ != null && lLJ.longValue() > 0) || c18wf.LIZJ >= 0), nLETrackLJZI, 120);
            C18WE c18we = new C18WE(r30, nLETrackSlotLIZLLL, strLIZIZ, str2, c18wf, c18wa, z5, r12, uuid2, c3057718xzLIZIZ, z3, nLETrackLJZI, r28);
            if (z3) {
                if (nLETrackLJZI != null) {
                    nLETrackLJZI.removeSlot(nLETrackSlotLIZLLL);
                }
                c18lmR3.LJJJI().LJJIIJZLJL(editMedia, c2859518Gz, c18wa.o4(), c18we);
            } else {
                NLETrack mainTrack = 0p33.LJI(c18lmR3).getMainTrack();
                maxEnd = mainTrack != null ? mainTrack.getMaxEnd() : 0L;
                c18lmR3.LJJJI().LJJIIZI(0304.LJIILJJIL(new EditMedia[]{editMedia}), c2859518Gz, true, c18we);
                i.LIZ.getClass();
                i.LIZIZ(maxEnd, c18lmR3);
            }
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) r30.element;
            if (nLETrackSlot2 != null && (f = c18wf.LJIIJJI) != null) {
                float fFloatValue = f.floatValue();
                a.LIZ.getClass();
                SpeedViewModel speedViewModel = (SpeedViewModel) a.LIZLLL(SpeedViewModel.class);
                if (speedViewModel != null) {
                    speedViewModel.editorContext = c18wa.r3();
                    speedViewModel.applyNormalSpeed(Float.valueOf(fFloatValue), Boolean.TRUE, false, false, nLETrackSlot2);
                }
            }
            if (editorProAIGCTemplateModelLIZ != null && (nLETrackSlot = (NLETrackSlot) r30.element) != null) {
                d.LJII(nLETrackSlot, editorProAIGCTemplateModelLIZ);
            }
        } else {
            if (C18SL.LIZIZ(nLETrackSlotLIZLLL)) {
                05xg.LIZJ(c2915418b2, "originSlot.isAIGenerating() true just edit mainSegment tags");
                NLESegment mainSegment = nLETrackSlotLIZLLL.getMainSegment();
                if (mainSegment != null && (resource2 = mainSegment.getResource()) != null) {
                    resource2.setExtra("ep_ai_generated", "1");
                }
                d.LJIIIIZZ(nLETrackSlotLIZLLL, strLIZIZ, str2, c18wf.LJII);
                if (z5) {
                    nLETrackSlotLIZLLL.setExtra("ai_playground_generated", "1");
                }
                NLESegment mainSegment2 = nLETrackSlotLIZLLL.getMainSegment();
                if (mainSegment2 != null && (resource = mainSegment2.getResource()) != null) {
                    resource.setExtra("ep_ai_generating", "1");
                }
                r10.element = nLETrackSlotLIZLLL;
                c18wa.LLJJLIIIJLLLLLLLZ.put(nLETrackSlotLIZLLL.getUUID(), new C18WH(c18wf.LJIIIIZZ, c18wf.LIZ, nLETrackSlotLIZLLL, c18wf.LJIIJ));
                NLETrackSlot nLETrackSlot3 = (NLETrackSlot) r10.element;
                Float f3 = c18wf.LJIIJJI;
                if (f3 != null) {
                    float fFloatValue2 = f3.floatValue();
                    a.LIZ.getClass();
                    SpeedViewModel speedViewModel2 = (SpeedViewModel) a.LIZLLL(SpeedViewModel.class);
                    if (speedViewModel2 != null) {
                        speedViewModel2.editorContext = c18wa.r3();
                        speedViewModel2.applyNormalSpeed(Float.valueOf(fFloatValue2), Boolean.TRUE, false, false, nLETrackSlot3);
                    }
                }
                c18lmR3.LJJJI().LIZIZ().commit();
                return nLETrackSlotLIZLLL;
            }
            String str4 = c18wf.LIZ;
            EditMedia editMedia2 = new EditMedia(str4, false, str4, null, 0L, Long.valueOf(c18wf.LIZIZ), null, Boolean.FALSE, "", null);
            03KJ r7 = new 03KJ();
            C2859518Gz c2859518Gz2 = new C2859518Gz(Long.valueOf(nLETrackSlotLIZLLL.getStartTime()), Long.valueOf(c18wf.LIZIZ), Integer.valueOf(slotIndex), null, false, null, true, false, nLETrackLJZI, 1400);
            r12 = r10;
            c18wa = c18wa;
            C18WC c18wc = new C18WC(nLETrackSlotLIZLLL, strLIZIZ, str2, c18wf, z5, c18wa, r10, c3057718xzLIZIZ, z3, editorProAIGCTemplateModelLIZ, nLETrackLJZI, r28, r7);
            if (z3) {
                if (nLETrackLJZI != null) {
                    nLETrackLJZI.removeSlot(nLETrackSlotLIZLLL);
                }
                c18lmR3.LJJJI().LJJIIJZLJL(editMedia2, c2859518Gz2, c18wa.o4(), c18wc);
            } else {
                NLETrack mainTrack2 = 0p33.LJI(c18lmR3).getMainTrack();
                maxEnd = mainTrack2 != null ? mainTrack2.getMaxEnd() : 0L;
                c18lmR3.LJJJI().LJJIIZI(0304.LJIILJJIL(new EditMedia[]{editMedia2}), c2859518Gz2, true, c18wc);
                if (!C18WJ.LIZ()) {
                    i.LIZ.getClass();
                    i.LIZIZ(maxEnd, c18lmR3);
                } else if (r7.element != null) {
                    c18wa.i5(maxEnd);
                }
            }
            NLETrackSlot nLETrackSlot4 = (NLETrackSlot) r7.element;
            if (nLETrackSlot4 != null && (f2 = c18wf.LJIIJJI) != null) {
                float fFloatValue3 = f2.floatValue();
                a.LIZ.getClass();
                SpeedViewModel speedViewModel3 = (SpeedViewModel) a.LIZLLL(SpeedViewModel.class);
                if (speedViewModel3 != null) {
                    speedViewModel3.editorContext = c18wa.r3();
                    z4 = false;
                    speedViewModel3.applyNormalSpeed(Float.valueOf(fFloatValue3), Boolean.TRUE, false, false, nLETrackSlot4);
                }
            }
        }
        c18lmR3.LJJJI().LIZIZ().commit();
        r5(c18wa, z4, z4, z4);
        return (NLETrackSlot) r12.element;
    }

    public final void Y4() {
        C4().zg1().observe(this, new AObserverS197S0100000_31_I1(this, 103));
        if (m.LJIIIZ().LIZJ(31744, "studio_ep_i2v_generating_hide_sticker", true, true)) {
            ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0p1W.class, new AwS552S0100000_31_I1(this, 459));
        }
    }

    public final void b5(NLETrackSlot nLETrackSlot) {
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            C18GX.LJIIJ(0p33.LJI(c18lmR3), nLETrackSlot);
        }
    }

    public InterfaceC2897918Vt d4() {
        return this.LLJJJ;
    }

    public final void e5(0NAQ r1) {
        this.LLJJL = r1;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final void m5(boolean z) {
        LyricStickerModel lyricStickerModel;
        0p1W r14 = this.LLJLL;
        if (r14 == null) {
            return;
        }
        for (LyricStickerModel lyricStickerModel2 : r14.d(0Aql.LYRIC_STICKER)) {
            if ((lyricStickerModel2 instanceof LyricStickerModel) && (lyricStickerModel = lyricStickerModel2) != null && (!Intrinsics.LJI(lyricStickerModel.getEnabled(), Boolean.FALSE)) != z) {
                r14.Q3(lyricStickerModel.copy(lyricStickerModel.baseStickerModel, lyricStickerModel.uuid, lyricStickerModel.clipStart, lyricStickerModel.clipEnd, lyricStickerModel.musicId, lyricStickerModel.lyricId, lyricStickerModel.musicName, lyricStickerModel.lyricStyleUrs, lyricStickerModel.selectedFrom, lyricStickerModel.lyricStyleEffectId, lyricStickerModel.recommendWidth, lyricStickerModel.recommendHeight, lyricStickerModel.initialTrimInfo, lyricStickerModel.textStickerModels, lyricStickerModel.fallbackFonts, Boolean.valueOf(z)), 0oyy.COMMIT);
            }
        }
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        t4().fg0().observe(this, new AObserverS197S0100000_31_I1(this, 102));
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0100, code lost:
    
        if (r13 == null) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0114 A[PHI: r12
  0x0114: PHI (r12v2 android.graphics.Bitmap) = 
  (r12v0 android.graphics.Bitmap)
  (r12v0 android.graphics.Bitmap)
  (r12v0 android.graphics.Bitmap)
  (r12v5 android.graphics.Bitmap)
  (r12v5 android.graphics.Bitmap)
  (r12v5 android.graphics.Bitmap)
 binds: [B:69:0x0131, B:71:0x0137, B:73:0x013d, B:55:0x0106, B:57:0x010c, B:59:0x0112] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0128 A[PHI: r12 r13
  0x0128: PHI (r12v1 android.graphics.Bitmap) = (r12v4 android.graphics.Bitmap), (r12v6 android.graphics.Bitmap) binds: [B:61:0x0116, B:53:0x0100] A[DONT_GENERATE, DONT_INLINE]
  0x0128: PHI (r13v1 java.lang.String) = (r13v4 java.lang.String), (r13v6 java.lang.String) binds: [B:61:0x0116, B:53:0x0100] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC2897918Vt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void tV(com.bytedance.ies.nle.editor_jni.NLEModel r18, java.util.Map<java.lang.String, X.C18WG> r19) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18WA.tV(com.bytedance.ies.nle.editor_jni.NLEModel, java.util.Map):void");
    }

    public final void u3(NLETrackSlot nLETrackSlot, final NLETrackSlot nLETrackSlot2, C3057718xz c3057718xz, boolean z) {
        if (z) {
            s3(nLETrackSlot, nLETrackSlot2);
        }
        if (c3057718xz == null) {
            return;
        }
        Iterator it2 = nLETrackSlot.getMasks().iterator();
        while (it2.hasNext()) {
            nLETrackSlot2.addMask((NLEMask) it2.next());
        }
        long duration = nLETrackSlot2.getDuration();
        nLETrackSlot.swingKeyframesOfType(NLEKeyframeType.Mask).forEach(new BiConsumer() { // from class: X.18UU
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                nLETrackSlot2.addSwingKeyframe((NLEKeyframe) obj2);
            }
        });
        VecNLEKeyframe swingKeyframes = nLETrackSlot2.getSwingKeyframes();
        if (swingKeyframes != null) {
            Iterator<NLEKeyframe> it3 = swingKeyframes.iterator();
            while (it3.hasNext()) {
                NLEKeyframe next = it3.next();
                VecNLECommonKeyframe sortedCommonKeyframes = next.getSortedCommonKeyframes();
                if (sortedCommonKeyframes != null) {
                    Iterator it4 = sortedCommonKeyframes.iterator();
                    while (it4.hasNext()) {
                        NLECommonKeyframe nLECommonKeyframe = (NLECommonKeyframe) it4.next();
                        long timeOffset = nLECommonKeyframe.getTimeOffset();
                        if (0 > timeOffset || timeOffset > duration) {
                            next.removeKeyframe(nLECommonKeyframe);
                        }
                    }
                }
            }
        }
        C2860518Hj.LIZ(nLETrackSlot2, C2860518Hj.LIZIZ(nLETrackSlot2, y4()), c3057718xz);
        v3(nLETrackSlot, nLETrackSlot2);
    }

    public final 0NAQ v4() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC2897918Vt
    public void wW(String str) {
        C18WH c18wh = this.LLJJLIIIJLLLLLLLZ.get(str);
        if (c18wh == null || !c18wh.LJFF) {
            this.LLJJLIIIJLLLLLLLZ.remove(str);
        }
        r5(this, false, false, false);
    }

    @Override // X.InterfaceC2897918Vt
    public NLETrackSlot xz1(NLEModel nLEModel, String str, C18WF c18wf, EditorProAIGCMediaItemModel editorProAIGCMediaItemModel) {
        EditorProAIGCMediaItemModelStatus editorProAIGCMediaItemModelStatus = editorProAIGCMediaItemModel.status;
        if (editorProAIGCMediaItemModelStatus == EditorProAIGCMediaItemModelStatus.LOADING) {
            Y3(str, c18wf, true, false);
            if (nLEModel == null) {
                return null;
            }
            d.LIZ.getClass();
            NLETrackSlot nLETrackSlotLIZLLL = d.LIZLLL(nLEModel, str);
            if (nLETrackSlotLIZLLL == null) {
                return null;
            }
            S43().LIZ(nLETrackSlotLIZLLL.getUUID(), new C18WG(editorProAIGCMediaItemModel.param.imagePath.length() > 0, editorProAIGCMediaItemModel.progress / 100.0f, 4));
            return null;
        }
        if (editorProAIGCMediaItemModelStatus != EditorProAIGCMediaItemModelStatus.ERROR) {
            if (editorProAIGCMediaItemModelStatus == EditorProAIGCMediaItemModelStatus.COMPLETE) {
                return Y3(str, c18wf, false, false);
            }
            return null;
        }
        Y3(str, c18wf, true, false);
        if (nLEModel == null) {
            return null;
        }
        d.LIZ.getClass();
        NLETrackSlot nLETrackSlotLIZLLL2 = d.LIZLLL(nLEModel, str);
        if (nLETrackSlotLIZLLL2 == null) {
            return null;
        }
        S43().LIZJ(0L, nLETrackSlotLIZLLL2.getUUID(), true, false);
        return null;
    }

    public final InterfaceC2926018ck y4() {
        return (InterfaceC2926018ck) this.LLJJJJ.getValue(this, LLJZIJLIL[1]);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x015e A[PHI: r9
  0x015e: PHI (r9v2 java.lang.Integer) = (r9v1 java.lang.Integer), (r9v3 java.lang.Integer) binds: [B:43:0x00b9, B:45:0x00bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0170  */
    @Override // X.InterfaceC2897918Vt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.bytedance.ies.nle.editor_jni.NLETrackSlot yZ1(java.lang.String r40, java.lang.String r41, X.C18WF r42, boolean r43, com.ss.android.ugc.aweme.creative.model.editorpro.EditorProAIGCTemplateModel r44) {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18WA.yZ1(java.lang.String, java.lang.String, X.18WF, boolean, com.ss.android.ugc.aweme.creative.model.editorpro.EditorProAIGCTemplateModel):com.bytedance.ies.nle.editor_jni.NLETrackSlot");
    }
}
