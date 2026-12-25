package X;

import Y.AfS131S0100000_22_I1;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.internal.IInternalDraftSizeCalculator;
import com.ss.android.ugc.aweme.port.internal.IPublishGuideDraftService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0oWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oWC extends 01eG<C0nN4> implements C0nN4, 0NAY {
    public static final C0oWD LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public final 1SgD LL;
    public volatile boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 03Bu LLJJJJ;
    public VideoPublishEditModel LLJJJJJIL;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC73010npg.class, (String) null);
    public final 03DB<Boolean> LLJJJIL = new 03DB<>();
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), C0nCG.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), 18VV.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC95590ol0.class, (String) null);
    public final 02zH LLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 389));

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0oWD] */
    static {
        02zt r3 = new 02zt(C0oWC.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, new 02zt(C0oWC.class, "imageIsolateClipEditApi", "getImageIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;", 0), new 02zt(C0oWC.class, "originalPhotoTemplateApi", "getOriginalPhotoTemplateApi()Lcom/ss/android/ugc/aweme/image/phototemplate/PhotoTemplateApi;", 0), new 02zt(C0oWC.class, "epPanelApi", "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0), new 02zt(C0oWC.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0)};
        LLJLIL = new Object() { // from class: X.0oWD
        };
        LLJLL = 8;
    }

    public C0oWC(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC95590ol0 E3() {
        return (InterfaceC95590ol0) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLILLLLZIIL[4]);
    }

    private final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJLILLLLZIIL[0]);
    }

    private final 18VV Y3() {
        return (18VV) this.LLJJL.getValue(this, LLJLILLLLZIIL[3]);
    }

    private final InterfaceC73010npg a4() {
        return (InterfaceC73010npg) this.LLJJJ.getValue(this, LLJLILLLLZIIL[1]);
    }

    private final C0nCG d4() {
        return (C0nCG) this.LLJJJJLIIL.getValue(this, LLJLILLLLZIIL[2]);
    }

    private final C0nCG o4() {
        if (!C57540nCd.LIZ(getDiContainer())) {
            return d4();
        }
        C0nCD c0nCDLIZ = C0nBX.LIZ(getDiContainer());
        if (c0nCDLIZ != null) {
            return (C0nCG) c0nCDLIZ.LJIIZILJ.LIZJ();
        }
        return null;
    }

    private final boolean s4() {
        C0nCG c0nCGO4 = o4();
        return c0nCGO4 != null && c0nCGO4.LJJIFFI();
    }

    private final void t4(boolean z) {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJJIL.onNext(Boolean.valueOf(z));
    }

    private final 18LM v3() {
        return (18LM) this.LLJL.getValue();
    }

    public final void A4(boolean z) {
        ImageSurfaceData surfaceData;
        InterfaceC73010npg interfaceC73010npgA4;
        Unit unit;
        IInternalDraftSizeCalculator iInternalDraftSizeCalculatorLIZ;
        if (!z && !getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ImageEditAutoSaveDraftComponent saveDraftInternal ");
            sbLIZ.append(getLifecycle().getCurrentState());
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (this.LLJJIJIIJIL) {
            05xg.LJIIL("ImageEditAutoSaveDraftComponent saveDraftInternal be canceled");
            return;
        }
        try {
            IPublishGuideDraftService iPublishGuideDraftService = (IPublishGuideDraftService) PluggableExtentionKt.pluggableSpi$default(IPublishGuideDraftService.class, false, false, false, 14, (Object) null);
            if (iPublishGuideDraftService == null || (iInternalDraftSizeCalculatorLIZ = iPublishGuideDraftService.LIZ()) == null) {
                unit = null;
            } else {
                LJJLJLI();
                iInternalDraftSizeCalculatorLIZ.LJI();
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LLJJIJI = true;
        if (!19MJ.LJJJJJ(LJJLJLI()) && (interfaceC73010npgA4 = a4()) != null) {
            interfaceC73010npgA4.HV0(false, null);
        }
        ImageAlbumData imageAlbumData = LJJLJLI().getImageAlbumData();
        if (imageAlbumData != null && (surfaceData = imageAlbumData.getSurfaceData()) != null) {
            C89010oaO.LJIIIZ(surfaceData);
        }
        if (19No.LJJJLZIJ(LJJLJLI())) {
            05xg.LJIIL("ImageEditAutoSaveDraftComponent saveDraftInternal check point");
            r3();
            C0nD1.LIZ(04Lo.LIZ().LJJIIZ(), LJJLJLI(), LJJLJLI().getCreationId(), 4, new AwS543S0100000_22_I1(this, 285), 8);
        } else {
            05xg.LJIIL("ImageEditAutoSaveDraftComponent saveDraftInternal save draft");
            VideoPublishEditModel videoPublishEditModelClone = ((Boolean) C0oWE.LIZ.getValue()).booleanValue() ? LJJLJLI().clone() : LJJLJLI();
            videoPublishEditModelClone.creativeModel.draftInfoModel.saveDraftScene = "silence";
            040A.LIZLLL(03SW.LIZ(0bQS.LIZ), (CoroutineContext) null, (040F) null, new C0oWB(videoPublishEditModelClone, this, null), 3);
        }
    }

    @Override // X.C0nN4
    public void FC2() {
        this.LLJJIJIIJIL = true;
    }

    @Override // X.C0nN4
    public void X41(String str) {
    }

    @Override // X.C0nN4
    public void f71() {
        03Bu r1 = this.LLJJJJ;
        if (r1 == null || r1.isDisposed()) {
            return;
        }
        r1.dispose();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.C0nN4
    public void me(boolean z) {
        if (this.LLJJIJI || s4()) {
            return;
        }
        03Bu r0 = this.LLJJJJ;
        if (r0 == null || !r0.isDisposed()) {
            this.LLJJJIL.onNext(Boolean.valueOf(z));
        }
    }

    public void onCreate() {
        super.onCreate();
        05xg.LJIIL("ImageEditAutoSaveDraftComponent onCreate");
        if (LJJLJLI().creativeModel.draftInfoModel.isDraft && !LJJLJLI().isFromRestoreRecover()) {
            EventBus.LIZLLL().LJIJJ(this);
            this.LLJJJJJIL = VideoPublishEditModel.makeCopy(LJJLJLI());
        }
        this.LLJJJJ = this.LLJJJIL.LJJ(((Number) C0oWI.LIZ.getValue()).longValue(), TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS131S0100000_22_I1(this, 15));
    }

    public void onDestroy() {
        f71();
        EventBus.LIZLLL().LJJI(this);
        super.onDestroy();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(0dQb r1) {
        r60();
    }

    public void onResume() {
        super.onResume();
        this.LLJJIJIIJIL = false;
    }

    public final void r3() {
        if (19MJ.LJJJJJ(LJJLJLI())) {
            LJJLJLI().setCreationMode(2);
            ImageAlbumData imageAlbumData = LJJLJLI().getImageAlbumData();
            if (imageAlbumData != null) {
                imageAlbumData.setSingleWhenInit(true);
            }
        }
    }

    @Override // X.C0nN4
    public void r60() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageEditAutoSaveDraftComponent recoverDraft ");
        sbLIZ.append(this.LLJJJJJIL);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        f71();
        VideoPublishEditModel videoPublishEditModel = this.LLJJJJJIL;
        if (videoPublishEditModel != null) {
            if (videoPublishEditModel.getImageAlbumData() == null) {
                05xg.LJ("ImageEditAutoSaveDraftComponent recoverDraft imageAlbumData null");
            } else {
                040A.LIZLLL(03SW.LIZ(0bQS.LIZ), (CoroutineContext) null, (040F) null, new C0oWA(videoPublishEditModel, this, null), 3);
            }
        }
    }

    public final void s3() {
        if (19MJ.LJJJJJ(LJJLJLI())) {
            LJJLJLI().setCreationMode(1);
            ImageAlbumData imageAlbumData = LJJLJLI().getImageAlbumData();
            if (imageAlbumData != null) {
                imageAlbumData.setSingleWhenInit(false);
            }
        }
    }

    @Override // X.C0nN4
    public boolean sA() {
        return false;
    }

    public C0nN4 u3() {
        return this;
    }

    public final void y4(C0oHB c0oHB) {
        this.LLJJIJI = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageEditAutoSaveDraftComponent saveDraftInternal save draft done ");
        sbLIZ.append(c0oHB.LIZ.isSuc());
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
    }
}
