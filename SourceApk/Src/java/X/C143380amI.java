package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.text.c0;

/* renamed from: X.0amI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143380amI extends 01eG<InterfaceC142890alV> implements InterfaceC142890alV, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public final InterfaceC142890alV LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC143290am9.class, (String) null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(121));
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, (String) null);

    static {
        02zt r3 = new 02zt(C143380amI.class, "selectionDataApi", "getSelectionDataApi()Lcom/ss/android/ugc/aweme/shortvideo/album/selection/AlbumSelectionDataApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C143380amI.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
        LLJJJJ = 8;
    }

    public C143380amI(1SgD r4) {
        this.LL = r4;
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJ.getValue(this, LLJJJIL[1]);
    }

    private final IVoiceDetectorService u3() {
        return (IVoiceDetectorService) this.LLJJIJIL.getValue();
    }

    public final void E3(TikTokMediaModel tikTokMediaModel) {
        String strLJFF;
        String str;
        String str2;
        String strLJI;
        if (C134580aY6.LIZ() && tikTokMediaModel.LJIILJJIL() && (strLJFF = tikTokMediaModel.LJFF()) != null && (!c0.LJJJJJ(strLJFF)) && strLJFF != null) {
            C160660bEA c160660bEA = C160660bEA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[AEDPreload] album media selected, fileName=");
            sbLIZ.append(((MediaModel) tikTokMediaModel).fileName);
            sbLIZ.append(", duration=");
            sbLIZ.append(((MediaModel) tikTokMediaModel).duration);
            05xg.LJIILJJIL(c160660bEA, 02y4.LIZIZ(sbLIZ));
            IVoiceDetectorService iVoiceDetectorServiceU3 = u3();
            if (iVoiceDetectorServiceU3 != null) {
                String str3 = ((MediaModel) tikTokMediaModel).fileName;
                String str4 = "";
                if (str3 == null) {
                    str3 = "";
                }
                long j = ((MediaModel) tikTokMediaModel).duration;
                ShortVideoContext shortVideoContext = getShortVideoContext();
                if (shortVideoContext == null || (str = shortVideoContext.shootWay) == null) {
                    str = "unknown";
                }
                ShortVideoContext shortVideoContext2 = getShortVideoContext();
                if (shortVideoContext2 == null || (str2 = shortVideoContext2.enterFrom) == null) {
                    str2 = "unknown";
                }
                ShortVideoContext shortVideoContext3 = getShortVideoContext();
                if (shortVideoContext3 != null && (strLJI = shortVideoContext3.LJI()) != null) {
                    str4 = strLJI;
                }
                iVoiceDetectorServiceU3.preloadAedCheck(strLJFF, str3, j, str, str2, str4);
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        if (C134580aY6.LIZ()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145430apb(this, null), 3);
        }
    }

    public InterfaceC142890alV r3() {
        return this.LLJJIJI;
    }

    public final InterfaceC143290am9 s3() {
        return (InterfaceC143290am9) this.LLJJIJIIJIL.getValue(this, LLJJJIL[0]);
    }

    public final void v3(TikTokMediaModel tikTokMediaModel) {
        String strLJFF;
        if (C134580aY6.LIZ() && tikTokMediaModel.LJIILJJIL() && (strLJFF = tikTokMediaModel.LJFF()) != null && (!c0.LJJJJJ(strLJFF))) {
            C160660bEA c160660bEA = C160660bEA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[AEDPreload] album media deselected, fileName=");
            sbLIZ.append(((MediaModel) tikTokMediaModel).fileName);
            05xg.LJIILJJIL(c160660bEA, 02y4.LIZIZ(sbLIZ));
            IVoiceDetectorService iVoiceDetectorServiceU3 = u3();
            if (iVoiceDetectorServiceU3 != null) {
                iVoiceDetectorServiceU3.cancelPreloadAedCheck(strLJFF);
            }
        }
    }
}
