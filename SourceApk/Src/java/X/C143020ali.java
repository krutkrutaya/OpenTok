package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.album.internal.AlbumOpenApiSessionData;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ali, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143020ali implements 0MJT, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 02LM LL;
    public final 1SgD LLJJIJI;
    public final 0ykD LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 0ykE LLJJJIL;

    static {
        02zt r3 = new 02zt(C143020ali.class, "albumPlatformService", "getAlbumPlatformService()Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C143020ali.class, "sessionData", "getSessionData()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C143020ali.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C143020ali.class, "eventTrackingConfig", "getEventTrackingConfig()Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;", 0);
        r6.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33, r34};
    }

    public C143020ali(02LM r3, 1SgD r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r4, CreationAlbumPlatformService.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r4, AlbumOpenApiSessionData.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r4, C0JP6.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r4, AlbumEventTrackingConfig.class, (String) null);
    }

    public final C0JP6 LIZ() {
        return (C0JP6) this.LLJJJ.getValue(this, LLJJJJ[2]);
    }

    public final AlbumOpenApiSessionData LIZIZ() {
        return (AlbumOpenApiSessionData) this.LLJJIJIL.getValue(this, LLJJJJ[1]);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final void onChosenResult(int i, int i2, Intent intent) {
        Map<String, String> map;
        List<MediaModel> listLIZLLL = C129920aQa.LIZLLL(intent);
        int i3 = 0;
        int i4 = 0;
        for (MediaModel mediaModel : listLIZLLL) {
            if (mediaModel.LJIILJJIL()) {
                i3++;
            } else if (!mediaModel.LJIILIIL()) {
                i4++;
            }
        }
        C142790alL c142790alL = new C142790alL(intent.getParcelableExtra("key_short_video_context"), "", "", i3, i4, "photo", listLIZLLL.size() > 1, C143500amU.LIZ(listLIZLLL), C144700aoQ.LIZIZ(listLIZLLL), listLIZLLL, null, 9984);
        0ykE r3 = this.LLJJJIL;
        02zm<Object>[] r5 = LLJJJJ;
        Map<String, String> map2 = ((AlbumEventTrackingConfig) r3.getValue(this, r5[3])).passThroughCommonParams;
        if (map2 != null) {
            c142790alL.LIZJ.LJI(map2);
        }
        Map<String, ? extends Map<String, String>> map3 = ((AlbumEventTrackingConfig) this.LLJJJIL.getValue(this, r5[3])).passThroughParams;
        if (map3 != null && (map = map3.get("upload_content_next")) != null) {
            c142790alL.LIZJ.LJI(map);
        }
        c142790alL.LIZ();
        String str = LIZIZ().launchIntentKey;
        C149000avM.LIZ.getClass();
        if (!Intrinsics.LJI(str, C149000avM.LIZIZ)) {
            LIZ().setResult(-1, intent);
            LIZ().finish();
            return;
        }
        CreationAlbumPlatformService creationAlbumPlatformService = (CreationAlbumPlatformService) this.LLJJIJIIJIL.getValue(this, r5[0]);
        if (creationAlbumPlatformService != null) {
            02LM r6 = this.LL;
            C0JP6 c0jp6LIZ = LIZ();
            ArrayList arrayList = new ArrayList();
            for (MediaModel mediaModel2 : listLIZLLL) {
                if ((mediaModel2 instanceof TikTokMediaModel) && mediaModel2 != null) {
                    arrayList.add(mediaModel2);
                }
            }
            creationAlbumPlatformService.LIZIZ(r6, c0jp6LIZ, new C135370aZN(intent, arrayList), LIZIZ().data);
        }
    }

    public final void quit() {
        String str = LIZIZ().launchIntentKey;
        C149000avM.LIZ.getClass();
        if (!Intrinsics.LJI(str, C149000avM.LIZIZ)) {
            LIZ().setResult(0, null);
            return;
        }
        CreationAlbumPlatformService creationAlbumPlatformService = (CreationAlbumPlatformService) this.LLJJIJIIJIL.getValue(this, LLJJJJ[0]);
        if (creationAlbumPlatformService != null) {
            creationAlbumPlatformService.LJI(LIZIZ().data);
        }
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
