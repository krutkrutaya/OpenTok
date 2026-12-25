package X;

import Y.AObserverS197S0100000_31_I1;
import aer.i;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader;
import com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.davinciresource.DavinciResourceLibraryLoader;
import com.ss.ugc.android.davinciresource.jni.AlgorithmResourceFinder;
import com.ss.ugc.android.davinciresource.jni.DAVUnZipFunc;
import com.ss.ugc.android.davinciresource.jni.SWIGTYPE_p_void;
import com.ss.ugc.android.editor.components.base.api.IMagicProcessorService;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.android.editor.core.tracklinkage.TrackLinkageManagerProvider;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18FA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18FA extends 01eG<C18WO> implements C18WO, 0NAY {
    public static final C18FG LLJLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final int LLJZ;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final C3031318tj LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Context LLJJJ;
    public LifecycleOwner LLJJJIL;
    public boolean LLJL;
    public 03LW LLJLL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 344));
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), C18Z9.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), C18VD.class, (String) null);
    public final 02zH LLJJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 343));
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 345));
    public final Set<String> LLJLILLLLZIIL = new LinkedHashSet();

    /* JADX WARN: Type inference failed for: r0v5, types: [X.18FG] */
    static {
        02zt r3 = new 02zt(C18FA.class, "bottomBarApiComponent", "getBottomBarApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r3, new 02zt(C18FA.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0)};
        LLJLLIL = new Object() { // from class: X.18FG
        };
        LLJZ = 8;
    }

    public C18FA(0JGm r4, 1SgD r5, C3031318tj c3031318tj, boolean z) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = c3031318tj;
        this.LLJJIJIL = z;
    }

    private final NLEEditor A4() {
        C18LM c18lmT4 = t4();
        if (c18lmT4 != null) {
            return c18lmT4.LJJJI().LIZIZ();
        }
        return null;
    }

    private final void K4() {
        AsyncTasksPanelViewModel asyncTasksPanelViewModelD4;
        MutableLiveData<C2914618au> mutableLiveData;
        LifecycleOwner lifecycleOwnerY4 = y4();
        if (lifecycleOwnerY4 == null || (asyncTasksPanelViewModelD4 = d4()) == null || (mutableLiveData = asyncTasksPanelViewModelD4.LLLFZ) == null) {
            return;
        }
        mutableLiveData.observe(lifecycleOwnerY4, new AObserverS197S0100000_31_I1(this, 54));
    }

    private final void P4() {
        C18LM c18lmT4;
        MutableLiveData mutableLiveDataLIZ;
        if (y4() == null || (c18lmT4 = t4()) == null || (mutableLiveDataLIZ = c18lmT4.Tl().LIZ("video_drag")) == null) {
            return;
        }
        mutableLiveDataLIZ.observe(this.LL, new AObserverS197S0100000_31_I1(this, 55));
    }

    private final void V4(C18LM c18lm, C18D9 c18d9, NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, long j, NLEModel nLEModel, NLETrackSlot nLETrackSlot3) {
        if (Y4(c18d9, nLETrackSlot2, nLETrackSlot)) {
            return;
        }
        i5(c18lm, nLETrackSlot);
        if (!Intrinsics.LJI(nLETrackSlot2.getUUID(), nLETrackSlot.getUUID())) {
            i5(c18lm, nLETrackSlot2);
        }
        c18lm.Xf().timeSort();
        Ww2(j, nLEModel, nLETrackSlot3);
    }

    private final void Y3(long j) {
        C18LM c18lmT4 = t4();
        if (c18lmT4 == null) {
            return;
        }
        long maxEnd = c18lmT4.Xf().getMaxEnd();
        05wY r4 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fixBgmTracks: ");
        sbLIZ.append(j);
        sbLIZ.append(' ');
        sbLIZ.append(maxEnd);
        05xg.LIZLLL(r4, "MagicDataLogicComponent", 02y4.LIZIZ(sbLIZ));
        if (maxEnd > j) {
            i.LIZ.getClass();
            i.LIZIZ(j, c18lmT4);
        }
    }

    private final boolean Y4(C18D9 c18d9, NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        return (c18d9.LJIIJJI == null || Intrinsics.LJI(nLETrackSlot.getUUID(), nLETrackSlot2.getUUID()) || !03Tx.LIZ(nLETrackSlot.getExtra("freeze_from_uuid"))) ? false : true;
    }

    private final void b5(NLETrackSlot nLETrackSlot) {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        if (nLETrackSlot.hasExtra("ep_magic_pre_magic_clip_end") || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
            return;
        }
        nLETrackSlot.setExtra("ep_magic_pre_magic_clip_end", String.valueOf(nLESegmentVideoDynamicCast.getTimeClipEnd()));
    }

    private final AsyncTasksPanelViewModel d4() {
        return (AsyncTasksPanelViewModel) this.LLJJL.getValue();
    }

    private final void e5(C18LM c18lm, NLEModel nLEModel) {
        NLETrack nLETrackXf;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null) {
            return;
        }
        long measuredEndTime = mainTrack.getMeasuredEndTime() - mainTrack.getMeasuredStartTime();
        if (measuredEndTime > 0 && (nLETrackXf = c18lm.Xf()) != null) {
            long measuredStartTime = nLETrackXf.getMeasuredStartTime();
            long measuredEndTime2 = nLETrackXf.getMeasuredEndTime();
            NLEModel nLEModelLJI = 0p33.LJI(c18lm);
            VecNLETrackSPtr tracks = nLEModelLJI.getTracks();
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLETrack next = it2.next();
                NLETrack nLETrack = next;
                if (nLETrack.getEnable() && l.LLILZIL(nLETrack)) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            boolean z = false;
            while (it3.hasNext()) {
                Iterator<NLETrackSlot> it4 = ((NLETrack) it3.next()).getSlots().iterator();
                while (it4.hasNext()) {
                    NLETrackSlot next2 = it4.next();
                    boolean z2 = Math.abs(next2.getDuration() - measuredEndTime) <= 50000;
                    boolean z3 = next2.getEndTime() > measuredEndTime2;
                    boolean z4 = Math.abs(next2.getStartTime() - measuredStartTime) <= 100000;
                    if (z2 || (z3 && z4)) {
                        next2.setStartTime(measuredStartTime);
                        next2.setEndTime(measuredEndTime2);
                        Iterator it5 = l.LJIIL(nLEModelLJI, next2).iterator();
                        while (it5.hasNext()) {
                            Iterator<NLETrackSlot> it6 = ((NLETrack) it5.next()).getSlots().iterator();
                            while (it6.hasNext()) {
                                NLETrackSlot next3 = it6.next();
                                next3.setStartTime(measuredStartTime);
                                next3.setEndTime(measuredEndTime2);
                            }
                        }
                        z = true;
                    }
                }
            }
            if (z) {
                0p33.LIZ(c18lm, false);
            }
        }
    }

    private final C18UV getPlayer() {
        C18LM c18lmT4 = t4();
        if (c18lmT4 != null) {
            return c18lmT4.getPlayer();
        }
        return null;
    }

    private final C18F2 s4(Context context) {
        WuZhuiDownloader wuZhuiDownloaderLIZ;
        EditModelProvider.Companion.getClass();
        VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
        C3202519gF c3202519gF = new C3202519gF(context, editModel != null ? editModel.getCreativeInfo() : null);
        C18EU c18eu = new C18EU();
        c18eu.LIZ = c3202519gF;
        ITemplateResourceDownloaderService iTemplateResourceDownloaderService = C18FF.LIZ;
        if (iTemplateResourceDownloaderService != null && (wuZhuiDownloaderLIZ = iTemplateResourceDownloaderService.LIZ()) != null) {
            c18eu.LJFF = wuZhuiDownloaderLIZ;
        }
        c18eu.LIZIZ = c3202519gF;
        c18eu.LIZJ = c3202519gF;
        c18eu.LIZLLL = c3202519gF;
        c18eu.LJ = c3202519gF;
        return c18eu.LIZ();
    }

    private final void u3(NLETrackSlot nLETrackSlot) {
        nLETrackSlot.removeExtraWithKey("ep_magic_pre_magic_clip_end");
    }

    private final LifecycleOwner y4() {
        LifecycleOwner lifecycleOwner = this.LLJJJIL;
        if (lifecycleOwner != null) {
            return lifecycleOwner;
        }
        01YK r1 = this.LLJJJ;
        if (r1 instanceof 02LM) {
            return r1;
        }
        return null;
    }

    @Override // X.C18WO
    public String Bw2(NLETrackSlot nLETrackSlot) {
        String extra;
        C18LM c18lmT4;
        return ((nLETrackSlot == null && ((c18lmT4 = t4()) == null || (nLETrackSlot = c18lmT4.LLZZZIL()) == null)) || (extra = nLETrackSlot.getExtra("ep_magic_category_id")) == null) ? "" : extra;
    }

    public final C18VD C4() {
        return (C18VD) this.LLJJJJLIIL.getValue(this, LLJLLL[1]);
    }

    @Override // X.C18WO
    public void DW1(NLETrackSlot nLETrackSlot, C18F6 c18f6) {
        C18LM c18lmT4;
        C18LM c18lmT42;
        NLETrackSlot nLETrackSlotLLZZZIL = nLETrackSlot;
        if (nLETrackSlotLLZZZIL == null && ((c18lmT42 = t4()) == null || (nLETrackSlotLLZZZIL = c18lmT42.LLZZZIL()) == null)) {
            return;
        }
        String strEr2 = Er2(nLETrackSlotLLZZZIL);
        String strKU2 = KU2(nLETrackSlotLLZZZIL);
        if (!(!c0.LJJJJJ(strEr2)) || (c18lmT4 = t4()) == null) {
            return;
        }
        NLEModel nLEModelLJI = 0p33.LJI(c18lmT4);
        int i = 0;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strKU2, new String[]{","}, 0, 6);
        for (Object obj : c0.LJJLIIIJLLLLLLLZ(strEr2, new String[]{","}, 0, 6)) {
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
                c18f6.LIZJ(new C18D6(new C18D9(null, str, str2, null, null, null, null, null, null, 0, false, 4089), nLETrackSlotLLZZZIL, nLEModelLJI));
            }
            i = i2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E3(final com.bytedance.ies.nle.editor_jni.NLETrackSlot r13, X.C3223119jZ r14) {
        /*
            r12 = this;
            X.18LM r5 = r12.t4()
            if (r5 != 0) goto L7
            return
        L7:
            X.05wY r2 = X.05wY.LIZIZ
            java.lang.String r1 = "MagicDataLogicComponent"
            java.lang.String r0 = "doneFinishAsyncTask"
            X.05xg.LIZLLL(r2, r1, r0)
            com.ss.ugc.android.editor.core.listener.ActionMsg r6 = new com.ss.ugc.android.editor.core.listener.ActionMsg
            X.18KR r0 = X.C18KR.MAGIC
            java.lang.String r7 = r0.getNameId()
            r4 = 0
            if (r14 == 0) goto L2a
            X.0NAU r1 = r14.LJIILLIIL
            boolean r0 = r1 instanceof X.0NAV
            if (r0 != 0) goto L22
            r1 = r4
        L22:
            X.0NAV r1 = (X.0NAV) r1
            if (r1 == 0) goto L2a
            java.lang.String r10 = r1.LIZ
            if (r10 != 0) goto L2c
        L2a:
            java.lang.String r10 = ""
        L2c:
            java.lang.String r8 = ""
            r9 = r8
            r11 = r8
            r6.<init>(r7, r8, r9, r10, r11)
            X.18IB r0 = r5.LJJJI()
            com.bytedance.ies.nle.editor_jni.NLEEditor r3 = r0.LIZIZ()
            java.lang.String r1 = X.C3143819Si.LIZIZ(r6)
            r0 = 1
            r2 = 0
            X.C18A4.LIZLLL(r3, r0, r1, r2, r0)
            java.lang.String r1 = r13.getUUID()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r5.LLZZZIL()
            if (r0 == 0) goto L52
            java.lang.String r4 = r0.getUUID()
        L52:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            if (r0 == 0) goto L6d
            X.18UV r3 = r12.getPlayer()
            if (r3 == 0) goto L6d
            r3.pause(r2)
            long r1 = r13.getStartTime()
            X.18FC r0 = new X.18FC
            r0.<init>()
            r3.lw(r1, r0)
        L6d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18FA.E3(com.bytedance.ies.nle.editor_jni.NLETrackSlot, X.19jZ):void");
    }

    @Override // X.C18WO
    public String Er2(NLETrackSlot nLETrackSlot) {
        String extra;
        if (nLETrackSlot == null) {
            C18LM c18lmT4 = t4();
            nLETrackSlot = c18lmT4 != null ? c18lmT4.LLZZZIL() : null;
        }
        return (nLETrackSlot == null || !nLETrackSlot.hasExtra("ep_magic_resource_id") || (extra = nLETrackSlot.getExtra("ep_magic_resource_id")) == null) ? "" : extra;
    }

    @Override // X.C18WO
    public String KU2(NLETrackSlot nLETrackSlot) {
        String extra;
        if (nLETrackSlot == null) {
            C18LM c18lmT4 = t4();
            nLETrackSlot = c18lmT4 != null ? c18lmT4.LLZZZIL() : null;
        }
        return (nLETrackSlot == null || !nLETrackSlot.hasExtra("ep_magic_effect_id") || (extra = nLETrackSlot.getExtra("ep_magic_effect_id")) == null) ? "" : extra;
    }

    @Override // X.C18WO
    public void Ku0() {
        long[] jArr = new long[2];
        C18LM c18lmT4 = t4();
        if (c18lmT4 != null) {
            c18lmT4.Tv(jArr);
        }
        0Mpj.LIZJ(new AwS403S0200000_31_I1(this, jArr, 59));
    }

    public final void L4() {
        if (getCreationId().length() == 0) {
            return;
        }
        s3();
        05xg.LIZLLL(05wY.LIZIZ, "MagicDataLogicComponent", "observeTaskStatus");
        this.LLJLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C18FH(this, null), 3);
    }

    public final NLEModel LLLLL() {
        C18LM c18lmT4 = t4();
        if (c18lmT4 != null) {
            return 0p33.LJI(c18lmT4);
        }
        return null;
    }

    @Override // X.C18WO
    public void UU1(boolean z) {
        this.LLJJIJIL = z;
    }

    @Override // X.C18WO
    public void Ww2(long j, NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        C18VD c18vdC4;
        C18LM c18lmT4 = t4();
        if (c18lmT4 == null) {
            return;
        }
        TrackLinkageManagerProvider.Companion.getClass();
        C187H businessTrackLinkageManager = C18FW.LIZ().getBusinessTrackLinkageManager();
        if (businessTrackLinkageManager != null) {
            businessTrackLinkageManager.LIZJ(new C187I("clip_video", 0304.LJ(new C2854418Fa[]{new C2854418Fa(nLETrackSlot, c18lmT4.LLZZZIL(), null, 1, 20)}), nLEModel));
        }
        if (C18FD.LIZ()) {
            e5(c18lmT4, nLEModel);
        }
        v3();
        Y3(j);
        if (!C18FD.LIZ() || (c18vdC4 = C4()) == null) {
            return;
        }
        c18vdC4.rd2(0p33.LJI(c18lmT4), true, true);
    }

    public C18WO a4() {
        return this;
    }

    @Override // X.C18WO
    public void e30(C18KR c18kr, String str) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lmT4 = t4();
        if (c18lmT4 == null || (nLETrackSlotLLZZZIL = c18lmT4.LLZZZIL()) == null) {
            return;
        }
        C18FJ.LJIIJJI(c18lmT4);
        u3(nLETrackSlotLLZZZIL);
        C18A4.LIZLLL(c18lmT4.LJJJI().LIZIZ(), true, C3143819Si.LIZIZ(new ActionMsg(c18kr.getNameId(), "", "", str, "")), false, true);
        c18lmT4.getPlayer().pause(false);
    }

    @Override // X.C18WO
    public void fL1(C18D9 c18d9, NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, final 0OAP r22) {
        final NLETrackSlot nLETrackSlotLLZZZIL;
        boolean z;
        0OAP r11;
        C18VD c18vdC4;
        NLETrackSlot nLETrackSlot3 = nLETrackSlot;
        final C18LM c18lmT4 = t4();
        if (c18lmT4 == null || (nLETrackSlotLLZZZIL = c18lmT4.LLZZZIL()) == null) {
            return;
        }
        if (nLETrackSlot3 == null) {
            nLETrackSlot3 = nLETrackSlotLLZZZIL;
        }
        long maxEnd = c18lmT4.Xf().getMaxEnd();
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(0p33.LJI(c18lmT4).deepClone());
        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLLZZZIL.deepClone());
        C18D6 c18d6 = new C18D6(c18d9, nLETrackSlot3, 0p33.LJI(c18lmT4));
        EditModelProvider.Companion.getClass();
        C18F6 magicProcessorManager$tools_camera_edit_release = 0okL.LIZ().getMagicProcessorManager$tools_camera_edit_release();
        if (magicProcessorManager$tools_camera_edit_release != null) {
            UU1(false);
            b5(nLETrackSlotLLZZZIL);
            if (!Intrinsics.LJI(nLETrackSlot3.getUUID(), nLETrackSlotLLZZZIL.getUUID())) {
                b5(nLETrackSlot3);
            }
            DW1(nLETrackSlotLLZZZIL, magicProcessorManager$tools_camera_edit_release);
            final boolean zY4 = Y4(c18d9, nLETrackSlot3, nLETrackSlotLLZZZIL);
            if (C18FD.LIZ()) {
                z = false;
                V4(c18lmT4, c18d9, nLETrackSlotLLZZZIL, nLETrackSlot3, maxEnd, nLEModelDynamicCast, nLETrackSlotDynamicCast);
            } else {
                z = false;
            }
            if (c18d9.LJIIJJI != null && (c18vdC4 = C4()) != null) {
                c18vdC4.dg1(z, z);
            }
            if (C18FD.LIZ()) {
                final NLETrackSlot nLETrackSlot4 = nLETrackSlot3;
                r11 = new 0OAP() { // from class: X.18Eg
                    public final void LIZ(C2846918Cd c2846918Cd) {
                        r22.LIZ(c2846918Cd);
                    }

                    public final void LIZIZ(C2852318Ef c2852318Ef) {
                        r22.LIZIZ(c2852318Ef);
                    }

                    public final void onProgress(int i) {
                        r22.onProgress(i);
                    }

                    public final void onStart() {
                        r22.onStart();
                        if (zY4) {
                            return;
                        }
                        this.i5(c18lmT4, nLETrackSlot4);
                        if (Intrinsics.LJI(nLETrackSlot4.getUUID(), nLETrackSlotLLZZZIL.getUUID())) {
                            return;
                        }
                        this.i5(c18lmT4, nLETrackSlotLLZZZIL);
                    }
                };
            } else {
                r11 = r22;
            }
            magicProcessorManager$tools_camera_edit_release.LIZLLL(c18d6, r11);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        a4();
        return this;
    }

    public final String getCreationId() {
        String creationId;
        VideoPublishEditModel editModel = getEditModel();
        return (editModel == null || (creationId = editModel.getCreationId()) == null) ? "" : creationId;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final VideoPublishEditModel getEditModel() {
        EditModelProvider.Companion.getClass();
        EditModelProvider editModelProviderLIZIZ = 0okL.LIZIZ();
        if (editModelProviderLIZIZ != null) {
            return editModelProviderLIZIZ.getEditModel();
        }
        return null;
    }

    public final void i5(C18LM c18lm, NLETrackSlot nLETrackSlot) {
        NLEResourceNode resource;
        NLEModel nLEModelLJI = 0p33.LJI(c18lm);
        NLETrackSlot nLETrackSlotLJLJJI = l.LJLJJI(nLEModelLJI, nLETrackSlot.getUUID());
        if (nLETrackSlotLJLJJI != null) {
            nLETrackSlot = nLETrackSlotLJLJJI;
        }
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return;
        }
        if ((nLESegmentVideoDynamicCast.getSeqCurveSpeedPoints() == null || !(!r0.isEmpty())) && (resource = nLESegmentVideoDynamicCast.getResource()) != null) {
            if (resource.getResourceType() == NLEResType.VIDEO || resource.getResourceType() == NLEResType.IMAGE) {
                Long lValueOf = Long.valueOf(resource.getDuration());
                if (!(lValueOf.longValue() > 0)) {
                    NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
                    if (aVFile == null) {
                        return;
                    }
                    lValueOf = Long.valueOf(aVFile.getDuration());
                    if (lValueOf.longValue() <= 0) {
                        return;
                    }
                }
                long jLongValue = lValueOf.longValue();
                if (nLESegmentVideoDynamicCast.getTimeClipStart() <= 100000 && nLESegmentVideoDynamicCast.getTimeClipEnd() > nLESegmentVideoDynamicCast.getTimeClipStart()) {
                    if (resource.getResourceType() == NLEResType.IMAGE) {
                        if (nLESegmentVideoDynamicCast.getTimeClipEnd() >= jLongValue) {
                            return;
                        }
                        long timeClipEnd = nLESegmentVideoDynamicCast.getTimeClipEnd();
                        resource.setDuration(timeClipEnd);
                        NLEResourceAV aVFile2 = nLESegmentVideoDynamicCast.getAVFile();
                        if (aVFile2 != null) {
                            aVFile2.setDuration(timeClipEnd);
                        }
                        0p33.LIZ(c18lm, false);
                        return;
                    }
                    Float fValueOf = Float.valueOf(l.LIZJ(nLESegmentVideoDynamicCast));
                    float fFloatValue = fValueOf.floatValue() > 0.0f ? fValueOf.floatValue() : 1.0f;
                    if (nLESegmentVideoDynamicCast.getTimeClipEnd() >= jLongValue) {
                        return;
                    }
                    0p5k.LIZ.getClass();
                    Long lLJI = 0p5k.LJI("ep_magic_pre_magic_clip_end", nLETrackSlot);
                    if (lLJI != null && lLJI.longValue() > nLESegmentVideoDynamicCast.getTimeClipStart()) {
                        long jLongValue2 = lLJI.longValue();
                        if (jLongValue2 <= jLongValue) {
                            jLongValue = jLongValue2;
                        }
                    }
                    nLESegmentVideoDynamicCast.setTimeClipEnd(jLongValue);
                    long timeClipStart = (long) ((jLongValue - nLESegmentVideoDynamicCast.getTimeClipStart()) / fFloatValue);
                    if (timeClipStart < 1) {
                        timeClipStart = 1;
                    }
                    nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + timeClipStart);
                    if (l.LLILLJJLI(nLEModelLJI, nLETrackSlot)) {
                        NLETrack nLETrackXf = c18lm.Xf();
                        if (nLETrackXf != null) {
                            nLETrackXf.timeSort();
                        }
                    } else {
                        NLETrack trackBySlot = nLEModelLJI.getTrackBySlot(nLETrackSlot);
                        if (trackBySlot != null) {
                            trackBySlot.timeSort();
                        }
                    }
                    0p33.LIZ(c18lm, false);
                }
            }
        }
    }

    @Override // X.C18WO
    public void il0(Context context, LifecycleOwner lifecycleOwner) {
        CreativeInfo creativeInfo;
        VideoPublishEditModel editModel;
        this.LLJJJ = context;
        this.LLJJJIL = lifecycleOwner;
        IMagicProcessorService iMagicProcessorService = (IMagicProcessorService) 040W.LIZ(IMagicProcessorService.class);
        if (iMagicProcessorService != null) {
            DavinciResourceLibraryLoader.INSTANCE.loadLibrary();
            C18F6 magicProcessorManager = iMagicProcessorService.getMagicProcessorManager();
            C18LM c18lmT4 = t4();
            if (c18lmT4 != null) {
                magicProcessorManager.LIZ(context, s4(context), new DAVUnZipFunc() { // from class: X.18Ep
                    public final boolean renameFile(String str, String str2) {
                        if (new 02xh(str2).exists()) {
                            08OQ.LJIIZILJ(new 02xh(str2));
                        }
                        02xh r2 = new 02xh(str);
                        02xh r1 = new 02xh(str2);
                        if (r2.exists()) {
                            return r2.renameTo(r1);
                        }
                        return false;
                    }

                    public final boolean unZip(String str, String str2, boolean z) {
                        boolean zRenameFile = false;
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
                                zRenameFile = renameFile(r1.getAbsolutePath(), str2);
                                if (z) {
                                    new 02xh(str).delete();
                                    return zRenameFile;
                                }
                            } catch (00Q2 e) {
                                05wY r12 = 05wY.LIZIZ;
                                String message = e.getMessage();
                                05xg.LJIIIIZZ(r12, "MagicDataLogicComponent", message != null ? message : "");
                            } catch (RuntimeException e2) {
                                05wY r13 = 05wY.LIZIZ;
                                String message2 = e2.getMessage();
                                05xg.LJIIIIZZ(r13, "MagicDataLogicComponent", message2 != null ? message2 : "");
                                return zRenameFile;
                            }
                        }
                        return zRenameFile;
                    }
                });
                String path = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.MAGIC_PROCESSOR, "", true).getPath();
                C18LM c18lmT42 = t4();
                if (c18lmT42 == null) {
                    return;
                }
                C18D0[] c18d0Arr = new C18D0[5];
                c18d0Arr[0] = new C2849018Cy();
                c18d0Arr[1] = new C2848418Cs();
                NLEEditor nLEEditorLIZIZ = c18lmT42.LJJJI().LIZIZ();
                INLEMediaSession iNLEMediaSessionV3 = c18lmT42.V3();
                c18d0Arr[2] = new C2848318Cr(nLEEditorLIZIZ, iNLEMediaSessionV3 != null ? iNLEMediaSessionV3.getPlayerApi() : null, path);
                NLEEditor nLEEditorLIZIZ2 = c18lmT42.LJJJI().LIZIZ();
                INLEMediaSession iNLEMediaSessionV32 = c18lmT42.V3();
                c18d0Arr[3] = new C2848618Cu(nLEEditorLIZIZ2, iNLEMediaSessionV32 != null ? iNLEMediaSessionV32.getPlayerApi() : null, c18lmT4, context);
                EditModelProvider.Companion.getClass();
                EditModelProvider editModelProviderLIZIZ = 0okL.LIZIZ();
                if (editModelProviderLIZIZ == null || (editModel = editModelProviderLIZIZ.getEditModel()) == null || (creativeInfo = editModel.getCreativeInfo()) == null) {
                    creativeInfo = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
                }
                c18d0Arr[4] = new C2849118Cz(creativeInfo, c18lmT42.LJJJI().LIZIZ());
                magicProcessorManager.LIZIZ(0304.LJ(c18d0Arr));
            }
            0JeQ r2 = 0JeP.LIZ();
            InterfaceC2854018Ew interfaceC2854018Ew = new InterfaceC2854018Ew() { // from class: X.18Eu
                @Override // X.InterfaceC2854018Ew
                public final String LIZ(String str) {
                    return AlgorithmResourceFinder.resourceFinder((SWIGTYPE_p_void) null, "", str);
                }
            };
            synchronized (r2) {
                r2.LJI = interfaceC2854018Ew;
            }
            EditModelProvider.Companion.getClass();
            0okL.LIZ().setMagicProcessorManager$tools_camera_edit_release(magicProcessorManager);
        }
    }

    @Override // X.C18WO
    public void lI1(Context context, LifecycleOwner lifecycleOwner) {
        il0(context, lifecycleOwner);
        L4();
        K4();
        P4();
    }

    @Override // X.C18WO
    public void lP1() {
        EditModelProvider.Companion.getClass();
        C18F6 magicProcessorManager$tools_camera_edit_release = 0okL.LIZ().getMagicProcessorManager$tools_camera_edit_release();
        if (magicProcessorManager$tools_camera_edit_release != null) {
            magicProcessorManager$tools_camera_edit_release.clear();
        }
    }

    @Override // X.C18WO
    public C3031318tj ls() {
        return this.LLJJIJIIJIL;
    }

    public final void m5(NLETrackSlot nLETrackSlot) {
        InterfaceC2893918Uf interfaceC2893918UfLR;
        NLETrackSlot nLETrackSlotLLZZZIL;
        String uuid = nLETrackSlot.getUUID();
        C18LM c18lmT4 = t4();
        if (!Intrinsics.LJI(uuid, (c18lmT4 == null || (nLETrackSlotLLZZZIL = c18lmT4.LLZZZIL()) == null) ? null : nLETrackSlotLLZZZIL.getUUID()) || (interfaceC2893918UfLR = o4().lR()) == null) {
            return;
        }
        interfaceC2893918UfLR.LJIIL(new String[]{"bottom_item_edit_split", "bottom_item_edit_replace", "bottom_item_edit_speed", "bottom_item_edit_crop", "bottom_item_edit_video_anim", "bottom_item_edit_rotate", "bottom_item_edit_filter", "bottom_item_edit_adjust_filter", "bottom_item_edit_voice_effect"});
    }

    @Override // X.C18WO
    public void mi0(boolean z) {
        this.LLJL = z;
    }

    public final C18Z9 o4() {
        return (C18Z9) this.LLJJJJJIL.getValue(this, LLJLLL[0]);
    }

    public void onCreate() {
        super.onCreate();
    }

    @Override // X.C18WO
    public boolean pp0() {
        return this.LLJL;
    }

    /* JADX WARN: Path cross not found for [B:13:0x0039, B:15:0x003d], limit reached: 67 */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0187  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00bd -> B:11:0x0034). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r3(java.util.List<X.C3223119jZ> r23, X.03z4<? super java.util.Map<java.lang.String, ? extends com.bytedance.ies.nle.editor_jni.NLETrackSlot>> r24) {
        /*
            Method dump skipped, instructions count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18FA.r3(java.util.List, X.03z4):java.lang.Object");
    }

    public final void s3() {
        05xg.LIZLLL(05wY.LIZIZ, "MagicDataLogicComponent", "cancelObserveTaskStatus");
        03LW r1 = this.LLJLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJLL = null;
    }

    @Override // X.C18WO
    public boolean su2() {
        return this.LLJJIJIL;
    }

    public final C18LM t4() {
        return (C18LM) this.LLJJJJ.getValue();
    }

    public final void v3() {
        C18LM c18lmT4;
        if (((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue() || (c18lmT4 = t4()) == null) {
            return;
        }
        i.LJIIIIZZ(i.LIZ, c18lmT4);
    }

    public final InterfaceC2899018We v4() {
        return (InterfaceC2899018We) this.LLJLIL.getValue();
    }

    @Override // X.C18WO
    public void yi() {
        EditModelProvider.Companion.getClass();
        C18F6 magicProcessorManager$tools_camera_edit_release = 0okL.LIZ().getMagicProcessorManager$tools_camera_edit_release();
        if (magicProcessorManager$tools_camera_edit_release != null) {
            magicProcessorManager$tools_camera_edit_release.yi();
        }
    }
}
