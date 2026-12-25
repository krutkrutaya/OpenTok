package X;

import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS7S1300000_27_I1;
import android.os.Looper;
import android.os.SystemClock;
import android.view.SurfaceView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEPlayerPreviewMode;
import com.bytedance.ies.nle.editor_jni.NLEVEEditorMode;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoTransitionEffectParam;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.runtime.VEMem;
import java.io.Closeable;
import java.io.Serializable;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS121S0201000_27_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS95S0201000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import l8g.d$c;
import sv7.b;
import vv7.a;

/* renamed from: X.0yZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yZ1 implements InterfaceC204770yXm<18LP>, Closeable {
    public static final /* synthetic */ int LLLIL = 0;
    public final VideoPublishEditModel LL;
    public final ImageAlbumData LLJJIJI;
    public final 189K LLJJIJIIJIL;
    public final C0ybS LLJJIJIL;
    public final Function1<18LP, Unit> LLJJJ;
    public final Function1<18LP, Unit> LLJJJIL;
    public 18LP LLJJJJ;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final C0yZ3 LLJLLL;
    public final BPEAHandler LLJZ;
    public final C204930yYc LLJZIJLIL;
    public final C205130yYw LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public final C0yZ2 LLLII;
    public List<? extends 18LP> LLLIIII;
    public C204760yXl LLLIIIIL;
    public C0yZ4<18LP> LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public final HashMap<18LP, Integer> LLJJJJJIL = new HashMap<>();
    public final HashSet<18LP> LLJJJJLIIL = new HashSet<>();
    public final HashSet<18LP> LLJJL = new HashSet<>();
    public final ArrayList<Function0<Unit>> LLJJLIIIJLLLLLLLZ = new ArrayList<>();
    public final ArrayList<Function0<Unit>> LLJL = new ArrayList<>();
    public final WeakHashMap<18LP, String> LLJLL = new WeakHashMap<>();
    public final WeakHashMap<18LP, WeakReference<SurfaceView>> LLJLLIL = new WeakHashMap<>();

    /* JADX WARN: Type inference failed for: r2v0, types: [X.04ct, X.0yZ2] */
    public C0yZ1(int i, 18LP r17, VideoPublishEditModel videoPublishEditModel, ImageAlbumData imageAlbumData, 189K r20, C0ybS c0ybS, AwS548S0100000_27_I1 awS548S0100000_27_I1, AwS548S0100000_27_I1 awS548S0100000_27_I12) {
        this.LL = videoPublishEditModel;
        this.LLJJIJI = imageAlbumData;
        this.LLJJIJIIJIL = r20;
        this.LLJJIJIL = c0ybS;
        this.LLJJJ = awS548S0100000_27_I1;
        this.LLJJJIL = awS548S0100000_27_I12;
        this.LLJJJJ = r17;
        C0yZ3 c0yZ3 = new C0yZ3(new AwS548S0100000_27_I1(this, 596));
        this.LLJLLL = c0yZ3;
        this.LLJZ = new BPEAHandler(Looper.getMainLooper());
        this.LLJZIJLIL = new C204930yYc(c0ybS, false);
        this.LLL = new C205130yYw(videoPublishEditModel, imageAlbumData);
        ?? r2 = new 04ct() { // from class: X.0yZ2
            public final void LIZ(07jB r5) {
                0OPT r0;
                this.LIZ.getClass();
                if (r5 == null || (r0 = r5.LIZIZ) == null) {
                    return;
                }
                int i2 = C205890ybu.LIZ[r0.ordinal()];
                if (i2 == 1 || i2 == 2 || (i2 == 3 && r5.LIZLLL == 9)) {
                    C0yZ1 c0yZ1 = this.LIZ;
                    00fM.LJJLJ(c0yZ1.LLJZ, new ARunnableS56S0200000_27_I1(r5, c0yZ1, 83));
                }
            }
        };
        this.LLLII = r2;
        C204760yXl c204760yXl = new C204760yXl(i, r17, C205020yYl.LJ(), this, c0yZ3, new C204850yXu(50L, 14), new C0yX2(this), 64);
        this.LLLIIIIL = c204760yXl;
        this.LLLIIIL = new C0yZ4<>(imageAlbumData, c204760yXl, new C204400yWb(this));
        C0yb4 c0yb4 = C0yb4.LIZ;
        String creationId = videoPublishEditModel.getCreationId();
        boolean z = videoPublishEditModel.creativeModel.draftInfoModel.isDraft;
        c0yb4.getClass();
        C0yb4.LIZLLL(creationId, z);
        C0yZI.LIZ.LIZ(r17, "edit", this.LLJJIJIL, true);
        boolean zBooleanValue = ((Boolean) C0yZ6.LIZ.getValue()).booleanValue();
        if (C205940ybz.LJII(3, "CONFIG", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("memory_degrade_enabled=");
            sbLIZ.append(zBooleanValue);
            C205940ybz.LIZLLL("CONFIG", c0ybS, "config_snapshot", 3, 02y4.LIZIZ(sbLIZ));
        }
        if (zBooleanValue) {
            04bG.LIZ.getClass();
            04bF.LJII((04ct) r2);
        }
        LLIIZ(i, "initial");
        LLFZ(i, "initial");
        this.LLLIILIL = -1;
    }

    public static List LLILLL(int i, int i2) {
        if (i2 <= 0) {
            return 03FD.INSTANCE;
        }
        int i3 = 1;
        int i4 = 0aYG.LIZ() ? 2 : 1;
        LinkedHashSet linkedHashSetLJII = 03wb.LJII(new Integer[]{Integer.valueOf(i)});
        while (true) {
            linkedHashSetLJII.add(Integer.valueOf((i + i3) % i2));
            linkedHashSetLJII.add(Integer.valueOf((((i - i3) % i2) + i2) % i2));
            if (i3 == i4) {
                return 03SI.LLIIL(linkedHashSetLJII);
            }
            i3++;
        }
    }

    @Override // X.InterfaceC204770yXm
    public final C0ybS LIZ() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC204770yXm
    public final void LIZIZ(18LP r3, C205140yYx c205140yYx) {
        this.LLJLL.put(r3, c205140yYx.LIZ);
    }

    @Override // X.InterfaceC204770yXm
    public final 18LP LIZLLL(18LP r1) {
        return r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0180 A[PHI: r7
  0x0180: PHI (r7v11 int) = (r7v8 int), (r7v12 int) binds: [B:113:0x017f, B:107:0x014a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC204770yXm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(int r14) {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0yZ1.LJ(int):boolean");
    }

    @Override // X.InterfaceC204770yXm
    public final C0yVW LJII(Object obj, C0yZP c0yZP, AwS399S0200000_27_I1 awS399S0200000_27_I1, C204700yXf c204700yXf) {
        b bVar;
        b bVar2 = (18LP) obj;
        if (0nCn.LIZJ() && (bVar2 instanceof b) && (bVar = bVar2) != null) {
            return C0yXF.LJ(C0yXF.LIZ, bVar, 0L, c0yZP, awS399S0200000_27_I1, false, EnumC206410ydu.EDIT_PAGE.getPageScene(), c204700yXf, 16);
        }
        return null;
    }

    @Override // X.InterfaceC204770yXm
    public final boolean LJIILIIL() {
        return true;
    }

    @Override // X.InterfaceC204770yXm
    public final void LJJIFFI(int i) {
        LLFF(i, 2, "warm_plan", false);
    }

    @Override // X.InterfaceC204770yXm
    public final boolean LJJIIZ(18LP r17, C205140yYx c205140yYx) {
        18LP r12 = r17;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybS = this.LLJJIJIL;
        if (C205940ybz.LJII(3, "WARM", false)) {
            C205940ybz.LIZLLL("WARM", c0ybS, "message", 3, "engine_id=" + 0oj0.LIZ(r12) + " stage=load_start ");
        }
        this.LLJLL.put(r12, c205140yYx.LIZ);
        try {
            boolean zLJJLIIIIJ = LJJLIIIIJ(r12, c205140yYx);
            C0ybS c0ybS2 = this.LLJJIJIL;
            if (C205940ybz.LJII(3, "WARM", false)) {
                StringBuilder sb = new StringBuilder("engine_id=");
                sb.append(0oj0.LIZ(r12));
                sb.append(" stage=load_done ");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("result=");
                sbLIZ.append(zLJJLIIIIJ);
                sbLIZ.append(" costMs=");
                sbLIZ.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
                sb.append(02y4.LIZIZ(sbLIZ));
                C205940ybz.LIZLLL("WARM", c0ybS2, "message", 3, sb.toString());
            }
            return zLJJLIIIIJ;
        } catch (Throwable th) {
            boolean z2 = C205940ybz.LIZ;
            C0ybS c0ybS3 = this.LLJJIJIL;
            if (C205940ybz.LJII(3, "WARM", false)) {
                StringBuilder sb2 = new StringBuilder("engine_id=");
                sb2.append(0oj0.LIZ(r12));
                sb2.append(" stage=load_done ");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("result=");
                sbLIZ2.append(false);
                sbLIZ2.append(" costMs=");
                sbLIZ2.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
                sb2.append(02y4.LIZIZ(sbLIZ2));
                C205940ybz.LIZLLL("WARM", c0ybS3, "message", 3, sb2.toString());
            }
            throw th;
        }
    }

    @Override // X.InterfaceC204770yXm
    public final C0yY6 LJJIIZI(Object obj, C0yZP c0yZP, boolean z, long j, C205140yYx c205140yYx, AwS121S0201000_27_I1 awS121S0201000_27_I1, AwS95S0201000_27_I1 awS95S0201000_27_I1) {
        b bVar;
        AwS372S0200000_31_I1 awS372S0200000_31_I1;
        19Ov r3;
        b bVar2 = (18LP) obj;
        if (!(bVar2 instanceof b) || (bVar = bVar2) == null) {
            return null;
        }
        if (c205140yYx != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            try {
                r3 = this.LLL.LIZIZ(c205140yYx);
                030D.constructor-impl(r3);
            } catch (Throwable th) {
                r3 = new 030F(th);
                030D.constructor-impl(r3);
            }
            if (030D.isSuccess-impl(r3)) {
                int i = r3 != null ? 3 : 6;
                boolean z2 = C205940ybz.LIZ;
                C0ybS c0ybS = this.LLJJIJIL;
                if (C205940ybz.LJII(i, "WARM", false)) {
                    StringBuilder sb = new StringBuilder("engine_id=");
                    sb.append(0oj0.LIZ(bVar2));
                    sb.append(" stage=payload_snapshot ");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("result=");
                    sbLIZ.append(r3 != null);
                    sbLIZ.append(" costMs=");
                    sbLIZ.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
                    sb.append(02y4.LIZIZ(sbLIZ));
                    C205940ybz.LIZLLL("WARM", c0ybS, "message", i, sb.toString());
                }
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r3);
            if (th2 != null) {
                boolean z3 = C205940ybz.LIZ;
                C0ybS c0ybS2 = this.LLJJIJIL;
                if (C205940ybz.LJII(6, "WARM", false)) {
                    StringBuilder sb2 = new StringBuilder("engine_id=");
                    sb2.append(0oj0.LIZ(bVar2));
                    sb2.append(" stage=payload_snapshot ");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("result=false type=");
                    sbLIZ2.append(th2.getClass().getSimpleName());
                    sbLIZ2.append(" costMs=");
                    sbLIZ2.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
                    sb2.append(02y4.LIZIZ(sbLIZ2));
                    C205940ybz.LIZLLL("WARM", c0ybS2, "message", 6, sb2.toString());
                }
            }
            if (030D.isFailure-impl(r3)) {
                r3 = null;
            }
            19Ov r32 = r3;
            if (r32 == null) {
                return null;
            }
            awS372S0200000_31_I1 = new AwS372S0200000_31_I1(this, r32, 166);
        } else {
            awS372S0200000_31_I1 = null;
        }
        return this.LLJZIJLIL.LIZ(bVar, c0yZP, z, j, awS372S0200000_31_I1, awS121S0201000_27_I1, awS95S0201000_27_I1);
    }

    @Override // X.InterfaceC204770yXm
    public final void LJJIJ(Object obj, String str) {
        18LP r6 = (18LP) obj;
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybS = this.LLJJIJIL;
        if (C205940ybz.LJII(3, "WARM", false)) {
            C205940ybz.LIZLLL("WARM", c0ybS, "message", 3, "engine_id=" + 0oj0.LIZ(r6) + " stage=main_terminal " + str);
        }
    }

    @Override // X.InterfaceC204770yXm
    public final void LJJIJIL(18LP r1) {
        r1.pause();
    }

    @Override // X.InterfaceC204770yXm
    public final void LJJIZ(int i, 18LP r8, 18LP r9) {
        b bVar;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEMediaRuntime mediaRuntimeApi;
        18LP r82 = r8;
        18LP r92 = r9;
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybS = this.LLJJIJIL;
        if (C205940ybz.LJII(3, "ENGINE", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("index=");
            sbLIZ.append(i);
            sbLIZ.append(" engine_id=");
            sbLIZ.append(0oj0.LIZ(r82));
            sbLIZ.append(" previous=");
            sbLIZ.append(r92 != null ? 0oj0.LIZ(r92) : null);
            C205940ybz.LIZLLL("ENGINE", c0ybS, "current_changed", 3, 02y4.LIZIZ(sbLIZ));
        }
        this.LLJJJJ = r82;
        this.LLJJJIL.invoke(r82);
        if (!(r82 instanceof b) || (bVar = (b) r82) == null || (aVarLJLJJL = bVar.LJLJJL()) == null || (iNLEMediaSession = aVarLJLJJL.LIZIZ) == null || (mediaRuntimeApi = iNLEMediaSession.getMediaRuntimeApi()) == null) {
            return;
        }
        mediaRuntimeApi.setPreviewFillMode(NLEPlayerPreviewMode.FILL);
    }

    @Override // X.InterfaceC204770yXm
    public final C0yZP LJJJJZ(18LP r11, C205140yYx c205140yYx) {
        DraftInfoModel draftInfoModel;
        C0yb4 c0yb4 = C0yb4.LIZ;
        String strLJLIIIL = LJLIIIL();
        String str = c205140yYx.LIZ;
        LivePhotoPreviewMode livePhotoPreviewMode = c205140yYx.LIZJ;
        CreativeModel creativeModelLJLJI = LJLJI();
        int i = c205140yYx.LJ;
        int i2 = c205140yYx.LJFF;
        boolean z = (creativeModelLJLJI == null || (draftInfoModel = creativeModelLJLJI.draftInfoModel) == null || !draftInfoModel.isDraft) ? false : true;
        c0yb4.getClass();
        return C0yb4.LJJJJJL(strLJLIIIL, str, livePhotoPreviewMode, creativeModelLJLJI, i, i2, z);
    }

    @Override // X.InterfaceC204770yXm
    public final C205140yYx LJJL(int i) {
        String id;
        SrcLiveVideoInfo srcLiveInfo;
        LivePhotoTransitionEffectParam livePhotoTransitionEffectParam;
        LivePhotoTransitionEffectParam livePhotoTransitionEffectParam2;
        SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, this.LLJJIJI.getImageList());
        if (singleImageData == null || (id = singleImageData.getId()) == null || (srcLiveInfo = singleImageData.getSrcLiveInfo()) == null) {
            return null;
        }
        ImageSurfaceData surfaceData = this.LLJJIJI.getSurfaceData();
        if (!19Ns.LJIILLIIL(srcLiveInfo) || surfaceData.getSurfaceViewWidth() <= 0 || surfaceData.getSurfaceViewHeight() <= 0) {
            return null;
        }
        LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode();
        LivePhotoModel livePhotoModel = this.LL.creativeModel.livePhotoModel;
        EditImageInfo editImageInfo = singleImageData.getEditImageInfo();
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("id", singleImageData.getId());
        pairArr[1] = new Pair("mode", livePhotoPreviewMode);
        pairArr[2] = new Pair("filter", 0304.LJIIJJI(new Object[]{singleImageData.getFilterInfo().getFilterId(), Float.valueOf(singleImageData.getFilterInfo().getFilterIntensityRatio())}));
        Object[] objArr = new Object[3];
        objArr[0] = (livePhotoModel == null || (livePhotoTransitionEffectParam2 = livePhotoModel.livePhotoTransitionEffectParam) == null) ? null : livePhotoTransitionEffectParam2.effectPath;
        objArr[1] = (livePhotoModel == null || (livePhotoTransitionEffectParam = livePhotoModel.livePhotoUpgradeTransitionEffectParam) == null) ? null : livePhotoTransitionEffectParam.effectPath;
        objArr[2] = Integer.valueOf(this.LL.getVideoLength());
        pairArr[3] = new Pair("transition", 0304.LJIIJJI(objArr));
        Serializable[] serializableArr = new Serializable[10];
        serializableArr[0] = Integer.valueOf(editImageInfo.getRatioMode());
        Float fValueOf = Float.valueOf(editImageInfo.getRatio());
        fValueOf.floatValue();
        serializableArr[1] = editImageInfo.getRatioMode() != -1 ? fValueOf : null;
        serializableArr[2] = editImageInfo.getScaleAfterCrop();
        serializableArr[3] = editImageInfo.getOffsetX();
        serializableArr[4] = editImageInfo.getOffsetY();
        serializableArr[5] = editImageInfo.getExtraRotation();
        serializableArr[6] = editImageInfo.getButtonRotation();
        serializableArr[7] = Boolean.valueOf(editImageInfo.isFullScreen());
        serializableArr[8] = editImageInfo.getCropData();
        serializableArr[9] = editImageInfo.getStoryMultiImageParams();
        pairArr[4] = new Pair("editImageInfo", 0304.LJIIJJI(serializableArr));
        return new C205140yYx(id, new C0yZL(pairArr), livePhotoPreviewMode, livePhotoPreviewMode == LivePhotoPreviewMode.LOOP, surfaceData.getSurfaceViewWidth(), surfaceData.getSurfaceViewHeight());
    }

    public final boolean LJJLIIIIJ(18LP r17, C205140yYx c205140yYx) {
        Object obj = null;
        b bVar = r17 instanceof b ? (b) r17 : null;
        if (bVar == null) {
            return false;
        }
        C205130yYw c205130yYw = this.LLL;
        Iterator it = c205130yYw.LIZIZ.getImageList().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((SingleImageData) next).getId(), c205140yYx.LIZ)) {
                obj = next;
                break;
            }
        }
        SingleImageData singleImageData = (SingleImageData) obj;
        if (singleImageData == null) {
            return false;
        }
        ImageAlbumData imageAlbumData = c205130yYw.LIZIZ;
        VideoPublishEditModel videoPublishEditModel = c205130yYw.LIZ;
        C205130yYw.LIZ(bVar, singleImageData, c205140yYx.LIZJ, c205140yYx.LIZLLL, new C205070yYq(singleImageData, imageAlbumData, videoPublishEditModel.creativeModel, videoPublishEditModel.getVideoLength(), (18LP) bVar, new C0yVY(c205130yYw.LIZ), false, false, 448), true);
        return true;
    }

    public final void LJJLIIIJ(String str, Function0<Unit> function0) {
        if (this.LLJLILLLLZIIL) {
            function0.invoke();
            return;
        }
        this.LLJL.add(function0);
        if (!this.LLLF) {
            this.LLLF = true;
            if (((Boolean) C0yZ6.LIZ.getValue()).booleanValue()) {
                04bF r1 = 04bG.LIZ;
                C0yZ2 c0yZ2 = this.LLLII;
                r1.getClass();
                04cD.LIZ(c0yZ2);
            }
        }
        if (LJLLILLLL() || this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        this.LLLIIIIL.LJJIIZI(str, new AwS517S0100000_27_I1(this, 761));
    }

    public final int LJJLIIIJJIZ() {
        return 03dE.LJII(03dE.LJJIIZI(03dE.LJIIJJI(new 07ZL(this.LLJJIJI.getImageList()), AFwS208S0000000_27_I1.get$arr$(213)), C205020yYl.LJ()));
    }

    public final void LJJLIIIJL(String str) {
        if (this.LLLF || this.LLLFZ || !((Boolean) C0yZ6.LIZ.getValue()).booleanValue() || !VEMem.getInstance().inLowMemMode()) {
            return;
        }
        this.LLLFZ = true;
        d$c d_cLIZIZ = C0yaW.LIZIZ(EnumC206410ydu.EDIT_PAGE);
        synchronized (C0yaW.LIZIZ) {
            d_cLIZIZ.LJIIIZ = "edit_pool_ve_low_memory";
            C0yaV c0yaV = d_cLIZIZ.LIZLLL;
            if (c0yaV != null) {
                c0yaV.LJIIJ = "edit_pool_ve_low_memory";
            }
        }
        boolean z = C205940ybz.LIZ;
        C205940ybz.LJIIJJI(this.LLJJIJIL, "edit_pool_ve_low_memory", true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ve_low_memory_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C0ybS c0ybS = this.LLJJIJIL;
        if (C205940ybz.LJII(3, "MEMORY", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reason=");
            sbLIZ2.append(strLIZIZ);
            C205940ybz.LIZLLL("MEMORY", c0ybS, "pressure", 3, 02y4.LIZIZ(sbLIZ2));
        }
        this.LLJLLL.LIZJ(strLIZIZ);
        this.LLLIIIIL.LLJL(strLIZIZ);
    }

    @Override // X.InterfaceC204770yXm
    /* renamed from: LJLI, reason: merged with bridge method [inline-methods] */
    public final void LJI(18LP r6) {
        b bVar;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybS = this.LLJJIJIL;
        if (C205940ybz.LJII(3, "SURFACE", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("engine_id=");
            sbLIZ.append(0oj0.LIZ(r6));
            C205940ybz.LIZLLL("SURFACE", c0ybS, "detach", 3, 02y4.LIZIZ(sbLIZ));
        }
        this.LLJLLIL.remove(r6);
        if (!(r6 instanceof b) || (bVar = (b) r6) == null || (aVarLJLJJL = bVar.LJLJJL()) == null || (iNLEMediaSession = aVarLJLJJL.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
            return;
        }
        playerApi.pause();
        playerApi.unbindSurfaceView();
    }

    public final String LJLIIIL() {
        return this.LL.getCreationId();
    }

    public final CreativeModel LJLJI() {
        return this.LL.creativeModel;
    }

    public final boolean LJLJJLL(18LP r2, String str) {
        return (LJLLILLLL() || str == null || !Intrinsics.LJI(this.LLJLL.get(r2), str)) ? false : true;
    }

    public final void LJLJLJ(String str, Collection collection) {
        C0yZ4<18LP> c0yZ4 = this.LLLIIIL;
        c0yZ4.getClass();
        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 0qAg(03dE.LJIIIIZZ(03dE.LJIIJJI(new 07ZL(collection), AFwS199S0000000_22_I1.get$arr$(458)))));
        if (listLJJIJIIJIL.isEmpty()) {
            return;
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLJJIJIIJIL, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS539S0100000_18_I1(c0yZ4, 700), 31);
        Function1<String, Unit> function1 = c0yZ4.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalidate request reason=");
        sbLIZ.append(str);
        sbLIZ.append(" targets=[");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(']');
        function1.invoke(02y4.LIZIZ(sbLIZ));
        Iterator it = listLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (C0yZ9.LIZ(str)) {
                C0yb4 c0yb4 = C0yb4.LIZ;
                SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(iIntValue, c0yZ4.LIZ.getImageList());
                String id = singleImageData != null ? singleImageData.getId() : null;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("pool_");
                sbLIZ2.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                c0yb4.getClass();
                C0yb4.LJJ(id, strLIZIZ);
            }
            c0yZ4.LIZIZ.LJLLLLLL(iIntValue, str);
        }
    }

    public final boolean LJLLILLLL() {
        return this.LLLIIII != null;
    }

    public final void LJLLLL(String str) {
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybS = this.LLJJIJIL;
        if (C205940ybz.LJII(3, "ENGINE", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lease_id=none stage=transfer ");
            sbLIZ.append(str);
            C205940ybz.LIZLLL("ENGINE", c0ybS, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final SingleImageData LJLZ(int i) {
        String strLIZ;
        ImageSynthesisResult synthesisData;
        String path;
        EditImageInfo editImageInfo;
        String tempSynthesisPath;
        ImageFilterInfo filterInfo;
        SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, this.LLJJIJI.getImageList());
        SrcLiveVideoInfo srcLiveInfo = singleImageData != null ? singleImageData.getSrcLiveInfo() : null;
        boolean z = singleImageData != null && C205340yZr.LIZ(singleImageData, this.LLJJIJI.getAutoEnhanceOn());
        boolean z2 = C205940ybz.LIZ;
        C0ybS c0ybS = this.LLJJIJIL;
        if (C205940ybz.LJII(3, "CONFIG", false)) {
            StringBuilder sb = new StringBuilder("T0 MOV gate index=");
            sb.append(i);
            sb.append(" eligible=");
            sb.append(z);
            sb.append(" item_present=");
            sb.append(singleImageData != null);
            sb.append(" fake_frame_mode=");
            sb.append(C0yYA.LIZ());
            sb.append(" mov_enabled=");
            sb.append(C0yYA.LIZJ() || C0yYA.LIZIZ());
            sb.append(" block_reason=");
            if (singleImageData == null || (strLIZ = 0p2V.LIZ(singleImageData)) == null) {
                strLIZ = "none";
            }
            sb.append(strLIZ);
            sb.append(" first_frame_opt=");
            sb.append(0nCn.LIZJ());
            sb.append(" enter_edit_opt=");
            sb.append(0ch7.LIZJ());
            sb.append(" live_support=");
            sb.append(0aNh.LIZ());
            sb.append(" auto_enhance=");
            sb.append(this.LLJJIJI.getAutoEnhanceOn());
            sb.append(" image_edited=");
            sb.append(singleImageData != null ? Boolean.valueOf(singleImageData.isEdited(true, true)) : null);
            sb.append(" image_altered=");
            sb.append(singleImageData != null ? Boolean.valueOf(singleImageData.hasImageAltered()) : null);
            sb.append(" filter_need_render=");
            sb.append((singleImageData == null || (filterInfo = singleImageData.getFilterInfo()) == null) ? null : Boolean.valueOf(filterInfo.getNeedRender()));
            sb.append(" temp_synthesis=");
            sb.append(!(singleImageData == null || (editImageInfo = singleImageData.getEditImageInfo()) == null || (tempSynthesisPath = editImageInfo.getTempSynthesisPath()) == null || tempSynthesisPath.length() == 0));
            sb.append(" synthesis=");
            sb.append(!(singleImageData == null || (synthesisData = singleImageData.getSynthesisData()) == null || (path = synthesisData.getPath()) == null || path.length() == 0));
            sb.append(" live_info=");
            sb.append(srcLiveInfo != null);
            sb.append(" valid_live=");
            sb.append(srcLiveInfo != null ? Boolean.valueOf(19Ns.LJIILLIIL(srcLiveInfo)) : null);
            sb.append(" preview_mode=");
            sb.append(srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null);
            C205940ybz.LIZLLL("CONFIG", c0ybS, "admission", 3, sb.toString());
        }
        if (singleImageData == null || !z) {
            return null;
        }
        return singleImageData;
    }

    public final boolean LLF(18LP r2) {
        return r2 == this.LLJJJJ && this.LLLIIIIL.LLIILZL(r2);
    }

    public final void LLFF(int i, int i2, String str, boolean z) {
        SingleImageData singleImageDataLJLZ = LJLZ(i);
        if (singleImageDataLJLZ == null) {
            return;
        }
        SrcLiveVideoInfo srcLiveInfo = singleImageDataLJLZ.getSrcLiveInfo();
        String path = srcLiveInfo != null ? srcLiveInfo.getPath() : null;
        if (!0aYG.LIZ()) {
            C0yaB.LIZ.getClass();
            if (C0yaB.LJIILL(path)) {
                boolean z2 = C205940ybz.LIZ;
                C0ybS c0ybS = this.LLJJIJIL;
                if (C205940ybz.LJII(3, "T0", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("index=");
                    sbLIZ.append(i);
                    sbLIZ.append(" source=");
                    sbLIZ.append(str);
                    sbLIZ.append(" state=existing");
                    C205940ybz.LIZLLL("T0", c0ybS, "prefetch", 3, 02y4.LIZIZ(sbLIZ));
                    return;
                }
                return;
            }
        }
        ImageSurfaceData surfaceData = this.LLJJIJI.getSurfaceData();
        boolean z3 = C205940ybz.LIZ;
        C0ybS c0ybS2 = this.LLJJIJIL;
        if (C205940ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("index=");
            sbLIZ2.append(i);
            sbLIZ2.append(" source=");
            sbLIZ2.append(str);
            sbLIZ2.append(" state=submit");
            C205940ybz.LIZLLL("T0", c0ybS2, "prefetch", 3, 02y4.LIZIZ(sbLIZ2));
        }
        C0yaB.LJJIJ(C0yaB.LIZ, singleImageDataLJLZ, this.LLJJIJI.getAutoEnhanceOn(), EnumC206430ydw.AUTO_NEXT, surfaceData.getSurfaceViewWidth(), surfaceData.getSurfaceViewHeight(), i2, z, false, this.LL.creativeModel, false, null, 1664);
    }

    public final void LLFZ(int i, String str) {
        int size = this.LLJJIJI.getImageList().size();
        if (size < 2) {
            return;
        }
        if (!0aYG.LIZ()) {
            Iterator it = 03wb.LJII(new Integer[]{Integer.valueOf((i + 1) % size), Integer.valueOf(((i - 1) + size) % size)}).iterator();
            while (it.hasNext()) {
                LLFF(((Number) it.next()).intValue(), 0, str, Intrinsics.LJI(str, "current_shown"));
            }
            return;
        }
        List listLJJJJLL = 03SI.LJJJJLL(LLILLL(i, size), 1);
        if (Intrinsics.LJI(str, "initial")) {
            listLJJJJLL = 03SI.LLI(listLJJJJLL, 2);
        }
        int i2 = 0;
        for (Object obj : listLJJJJLL) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            LLFF(((Number) obj).intValue(), i2 != 0 ? i2 != 1 ? 0 : 1 : 2, str, Intrinsics.LJI(str, "current_shown"));
            i2 = i3;
        }
    }

    public final void LLIIIILZ(int i) {
        if (C204670yXc.LIZ()) {
            this.LLLIILIL = i;
            int i2 = this.LLLIIL - 1;
            this.LLLIIL = i2;
            LJJLIIIJL("predict");
            LLFF(i, 1, "prediction", false);
            boolean zLLILIL = this.LLLIIIIL.LLILIL(i, i2);
            boolean z = C205940ybz.LIZ;
            C0ybS c0ybS = this.LLJJIJIL;
            if (C205940ybz.LJII(4, "SWITCH", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ThumbnailWarm.Priority index=");
                sbLIZ.append(i);
                sbLIZ.append(" request=");
                sbLIZ.append(this.LLLIIL);
                sbLIZ.append(" accepted=");
                sbLIZ.append(zLLILIL);
                C205940ybz.LIZLLL("SWITCH", c0ybS, "message", 4, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // X.InterfaceC204770yXm
    /* renamed from: LLIIIL, reason: merged with bridge method [inline-methods] */
    public final void LJJIJL(final 18LP r9, final Function0<Unit> function0) {
        Unit unit;
        if (r9 == this.LLJJJJ) {
            boolean z = C205940ybz.LIZ;
            C0ybS c0ybS = this.LLJJIJIL;
            if (C205940ybz.LJII(3, "ENGINE", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("release skipped editor=");
                sbLIZ.append(0oj0.LIZ(r9));
                sbLIZ.append(" reason=current");
                C205940ybz.LIZLLL("ENGINE", c0ybS, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
            function0.invoke();
            return;
        }
        boolean z2 = C205940ybz.LIZ;
        C0ybS c0ybS2 = this.LLJJIJIL;
        if (C205940ybz.LJII(3, "ENGINE", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("engine_id=");
            sbLIZ2.append(0oj0.LIZ(r9));
            C205940ybz.LIZLLL("ENGINE", c0ybS2, "release_start", 3, 02y4.LIZIZ(sbLIZ2));
        }
        this.LLJJJJLIIL.add(r9);
        C0yZI.LIZ.LJFF(r9);
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        try {
            r9.LJIL(new 18Qi() { // from class: X.0yYB
                public final void onReleaseEngineUnitResourceError(int i) {
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    C0yZ1 c0yZ1 = this;
                    18LP r3 = r9;
                    Function0<Unit> function02 = function0;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("error_");
                    sbLIZ3.append(i);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    if (atomicBoolean2.compareAndSet(false, true)) {
                        00fM.LJJLJ(c0yZ1.LLJZ, new ARunnableS7S1300000_27_I1(r3, c0yZ1, strLIZIZ, function02, 6));
                    }
                }

                public final void onReleaseEngineUnitResourceSuccess() {
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    C0yZ1 c0yZ1 = this;
                    18LP r3 = r9;
                    Function0<Unit> function02 = function0;
                    if (atomicBoolean2.compareAndSet(false, true)) {
                        00fM.LJJLJ(c0yZ1.LLJZ, new ARunnableS7S1300000_27_I1(r3, c0yZ1, "success", function02, 6));
                    }
                }
            });
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            this.LLJJL.add(r9);
            C0yZI.LIZ.LJI(r9);
            boolean z3 = C205940ybz.LIZ;
            C0ybS c0ybS3 = this.LLJJIJIL;
            if (C205940ybz.LJII(3, "ENGINE", false)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("engine_id=");
                sbLIZ3.append(0oj0.LIZ(r9));
                sbLIZ3.append(" error=");
                sbLIZ3.append(th2.getClass().getSimpleName());
                C205940ybz.LIZLLL("ENGINE", c0ybS3, "unknown", 3, 02y4.LIZIZ(sbLIZ3));
            }
        }
    }

    public final void LLIIIZ(SurfaceView surfaceView) {
        Object next;
        18LP r0;
        if (LJLLILLLL()) {
            return;
        }
        Iterator<T> it = this.LLJLLIL.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((Reference) ((Map.Entry) next).getValue()).get() == surfaceView) {
                    break;
                }
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (r0 = (18LP) entry.getKey()) == null) {
            return;
        }
        LJI(r0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0068, code lost:
    
        r5 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIIJLIL(boolean r14) {
        /*
            r13 = this;
            r8 = r13
            java.util.List<? extends X.18LP> r3 = r8.LLLIIII
            if (r3 != 0) goto L6
            return
        L6:
            r0 = 0
            r8.LLLIIII = r0
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r3.iterator()
        L12:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L24
            java.lang.Object r1 = r2.next()
            X.18LP r0 = r8.LLJJJJ
            if (r1 == r0) goto L12
            r4.add(r1)
            goto L12
        L24:
            java.util.Iterator r2 = r4.iterator()
        L28:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r1 = r2.next()
            java.util.WeakHashMap<X.18LP, java.lang.String> r0 = r8.LLJLL
            r0.remove(r1)
            java.util.WeakHashMap<X.18LP, java.lang.ref.WeakReference<android.view.SurfaceView>> r0 = r8.LLJLLIL
            r0.remove(r1)
            goto L28
        L3d:
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r8.LLJJIJI
            java.util.List r0 = r0.getImageList()
            java.util.Iterator r4 = r0.iterator()
            r5 = 0
        L48:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L68
            java.lang.Object r0 = r4.next()
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r0
            java.lang.String r2 = r0.getId()
            java.util.WeakHashMap<X.18LP, java.lang.String> r1 = r8.LLJLL
            X.18LP r0 = r8.LLJJJJ
            java.lang.Object r0 = r1.get(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L9a
            if (r5 >= 0) goto L69
        L68:
            r5 = 0
        L69:
            X.18LP r6 = r8.LLJJJJ
            int r7 = X.C205020yYl.LJ()
            X.0yX1 r12 = new X.0yX1
            r12.<init>(r8)
            X.0yZ3 r9 = r8.LLJLLL
            X.0yXu r10 = new X.0yXu
            r0 = 50
            r2 = 14
            r10.<init>(r0, r2)
            java.util.ArrayList r11 = new java.util.ArrayList
            r11.<init>()
            java.util.Iterator r2 = r3.iterator()
        L88:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9d
            java.lang.Object r1 = r2.next()
            X.18LP r0 = r8.LLJJJJ
            if (r1 == r0) goto L88
            r11.add(r1)
            goto L88
        L9a:
            int r5 = r5 + 1
            goto L48
        L9d:
            X.0yXl r4 = new X.0yXl
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)
            r8.LLLIIIIL = r4
            X.0yZ4 r2 = new X.0yZ4
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r1 = r8.LLJJIJI
            X.0yWc r0 = new X.0yWc
            r0.<init>(r8)
            r2.<init>(r1, r4, r0)
            r8.LLLIIIL = r2
            boolean r0 = r8.LLLF
            if (r0 == 0) goto Lc2
            java.lang.String r1 = "lease_owner_destroyed"
            r0 = 537(0x219, float:7.52E-43)
            kotlin.jvm.internal.AFwS157S0000000_27_I1 r0 = kotlin.jvm.internal.AFwS157S0000000_27_I1.get$arr$(r0)
            r8.LJJLIIIJ(r1, r0)
            return
        Lc2:
            r8.LLLFFI = r14
            r8.LLIILZL(r14)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0yZ1.LLIIJLIL(boolean):void");
    }

    public final void LLIILZL(boolean z) {
        this.LLLFF = z;
        if (z) {
            return;
        }
        this.LLJLLL.LIZLLL(false);
        boolean z2 = C205940ybz.LIZ;
        C0ybS c0ybS = this.LLJJIJIL;
        if (C205940ybz.LJII(3, "ENGINE", false)) {
            C205940ybz.LIZLLL("ENGINE", c0ybS, "message", 3, "return gate=open activeRetained=true");
        }
    }

    public final void LLIIZ(int i, String str) {
        int size;
        int size2;
        String id;
        List imageList = this.LLJJIJI.getImageList();
        if (imageList.isEmpty()) {
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = LLILLL(i, imageList.size()).iterator();
        while (it.hasNext()) {
            SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(((Number) it.next()).intValue(), imageList);
            if (singleImageData != null && (id = singleImageData.getId()) != null && id.length() > 0) {
                linkedHashSet.add(id);
            }
        }
        C0yb4 c0yb4 = C0yb4.LIZ;
        c0yb4.getClass();
        if (0aYG.LIZ()) {
            synchronized (C0yb4.LIZIZ) {
                C0yb4.LJIILJJIL = 03SI.LLIIL(linkedHashSet);
                C0yb4.LJJIJL();
            }
            Object obj = C0yb5.LIZ;
            c0yb4.LJJJJLL(C0yb5.LIZLLL(), str);
        } else if (C0yZD.LIZ()) {
            Object obj2 = C0yb5.LIZ;
            long j = (C0yb5.LIZJ * (C0yb5.LIZLLL() >= 2 ? 30L : 50L)) / 100;
            long jLJI = C0yb5.LJI(null, 3);
            long jLIZ = C0yb6.LIZ();
            int iLJII = (int) 03K8.LJII((j - jLJI) - jLIZ, 0L, 2147483647L);
            synchronized (C0yb4.LIZIZ) {
                Map<String, C0ybB> mapSnapshot = C0yb4.LJ.snapshot();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, C0ybB> entry : mapSnapshot.entrySet()) {
                    String key = entry.getKey();
                    if (entry.getValue().LJIIIIZZ == null && !linkedHashSet.contains(key)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                Set setKeySet = linkedHashMap.keySet();
                C0ybA c0ybA = C0yb4.LJ;
                Iterator it2 = setKeySet.iterator();
                while (it2.hasNext()) {
                    c0ybA.remove((String) it2.next());
                }
                size = setKeySet.size();
                C0ybA c0ybA2 = C0yb4.LJ;
                c0ybA2.trimToSize(iLJII);
                size2 = c0ybA2.size();
            }
            if (C205940ybz.LJII(3, "MEMORY", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[T0Memory] pool retain reason=");
                sbLIZ.append(str);
                sbLIZ.append(" relevant=");
                sbLIZ.append(linkedHashSet.size());
                sbLIZ.append(" removed=");
                sbLIZ.append(size);
                sbLIZ.append(" retained=");
                sbLIZ.append(size2);
                sbLIZ.append(" soft=");
                sbLIZ.append(j);
                sbLIZ.append(" mov=");
                sbLIZ.append(jLJI);
                sbLIZ.append(" addition=");
                sbLIZ.append(jLIZ);
                sbLIZ.append(" legacyBudget=");
                sbLIZ.append(iLJII);
                C205940ybz.LIZLLL("MEMORY", null, "pressure", 3, 02y4.LIZIZ(sbLIZ));
            }
        }
        C0yaB c0yaB = C0yaB.LIZ;
        String creationId = this.LL.getCreationId();
        if (creationId == null) {
            creationId = "";
        }
        c0yaB.getClass();
        C0yaB.LJJIIJZLJL(creationId, str, linkedHashSet);
    }

    public final void LLILIL(boolean z) {
        Function0<Unit> function0;
        if (!z) {
            LJJLIIIJL("foreground");
        }
        C0yZ3 c0yZ3 = this.LLJLLL;
        boolean z2 = c0yZ3.LIZIZ() != null;
        c0yZ3.LIZLLL = z;
        if (z2 && c0yZ3.LIZIZ() == null && (function0 = c0yZ3.LJII) != null) {
            function0.invoke();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        LJJLIIIJ("page_destroy", AFwS157S0000000_27_I1.get$arr$(536));
    }

    @Override // X.InterfaceC204770yXm
    public final b createEngine() {
        18LP r11;
        Unit unit;
        if (!(!this.LLJJL.isEmpty())) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            for (Number number : 03d4.LJFF(AFwS204S0000000_25_I1.get$arr$(332), 0)) {
                if (!this.LLJJJJJIL.values().contains(Integer.valueOf(number.intValue()))) {
                    int iIntValue = number.intValue();
                    0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
                    CreativeInfo creativeInfo = this.LL.getCreativeInfo();
                    0FGy r4 = 0FGy.VE_PREVIEW_WORKSPACE;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("engine_pool/edit/");
                    sbLIZ.append(iIntValue);
                    02xh r42 = pathService.LIZJ(creativeInfo, r4, 02y4.LIZIZ(sbLIZ), true);
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    189K r3 = this.LLJJIJIIJIL;
                    String absolutePath = r42.getAbsolutePath();
                    189D r5 = r3.LJIIIIZZ;
                    if (r5 == null) {
                        r11 = null;
                    } else {
                        r11 = r3.LJIJ(r5, (SurfaceView) null, absolutePath, 0L);
                        r11.LJLJLLL(NLEVEEditorMode.PREVIEW_ONLY);
                        r11.LJJLI();
                        r11.setPreviewFps(r5.getFps());
                        if (r5.getMaxPreviewFps() > 0) {
                            r11.setPreviewMaxFps(r5.getMaxPreviewFps());
                        }
                        r11.setPageMode(r5.getPageMode());
                        if (r5.getPreviewHeight() > 0 && r5.getPreviewWidth() > 0) {
                            r11.LJJLIL(r5.getPreviewWidth(), r5.getPreviewHeight());
                        }
                        if (r3.LJIJJ != null && r5.getCanvasWidth() > 0 && r5.getCanvasHeight() > 0) {
                            r11.LJJLJ(r5.getCanvasWidth(), r5.getCanvasHeight());
                        }
                    }
                    long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                    if (r11 == null) {
                        boolean z = C205940ybz.LIZ;
                        C0ybS c0ybS = this.LLJJIJIL;
                        if (C205940ybz.LJII(3, "ENGINE", false)) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("create editor failed workspaceId=");
                            sbLIZ2.append(iIntValue);
                            sbLIZ2.append(" total=");
                            sbLIZ2.append(jElapsedRealtime3 - jElapsedRealtime);
                            sbLIZ2.append("ms workspace=");
                            sbLIZ2.append(jElapsedRealtime2 - jElapsedRealtime);
                            sbLIZ2.append("ms ve=");
                            sbLIZ2.append(jElapsedRealtime3 - jElapsedRealtime2);
                            sbLIZ2.append("ms");
                            C205940ybz.LIZLLL("ENGINE", c0ybS, "message", 3, 02y4.LIZIZ(sbLIZ2));
                        }
                    } else {
                        this.LLJJJJJIL.put(r11, Integer.valueOf(iIntValue));
                        C0yZI.LIZ.LIZ(r11, "edit", this.LLJJIJIL, true);
                        try {
                            this.LLJJJ.invoke(r11);
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        if (030D.exceptionOrNull-impl(unit) == null) {
                            long jElapsedRealtime4 = SystemClock.elapsedRealtime();
                            boolean z2 = C205940ybz.LIZ;
                            C0ybS c0ybS2 = this.LLJJIJIL;
                            if (!C205940ybz.LJII(3, "ENGINE", false)) {
                                return r11;
                            }
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("create editor=");
                            sbLIZ3.append(0oj0.LIZ(r11));
                            sbLIZ3.append(" workspaceId=");
                            sbLIZ3.append(iIntValue);
                            sbLIZ3.append(" total=");
                            sbLIZ3.append(jElapsedRealtime4 - jElapsedRealtime);
                            sbLIZ3.append("ms workspace=");
                            sbLIZ3.append(jElapsedRealtime2 - jElapsedRealtime);
                            sbLIZ3.append("ms ve=");
                            sbLIZ3.append(jElapsedRealtime3 - jElapsedRealtime2);
                            sbLIZ3.append("ms setup=");
                            sbLIZ3.append(jElapsedRealtime4 - jElapsedRealtime3);
                            sbLIZ3.append("ms");
                            C205940ybz.LIZLLL("ENGINE", c0ybS2, "message", 3, 02y4.LIZIZ(sbLIZ3));
                            return r11;
                        }
                        LJJIJL(r11, AFwS157S0000000_27_I1.get$arr$(538));
                    }
                }
            }
            throw new NoSuchElementException("Sequence contains no element matching the predicate.");
        }
        boolean z3 = C205940ybz.LIZ;
        C0ybS c0ybS3 = this.LLJJIJIL;
        if (C205940ybz.LJII(3, "ENGINE", false)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("create blocked unresolvedDestroy=");
            sbLIZ4.append(this.LLJJL.size());
            C205940ybz.LIZLLL("ENGINE", c0ybS3, "message", 3, 02y4.LIZIZ(sbLIZ4));
        }
        return null;
    }

    @Override // X.InterfaceC204770yXm
    public final int getItemCount() {
        return this.LLJJIJI.getImageList().size();
    }

    @Override // X.InterfaceC204770yXm
    public final EnumC206410ydu getScene() {
        return EnumC206410ydu.EDIT_PAGE;
    }
}
