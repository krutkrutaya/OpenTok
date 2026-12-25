package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.shortvideo.album.internal.AlbumOpenApiSessionData;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0alk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143040alk extends 01eG<InterfaceC131230aSh> implements 0NAY, InterfaceC131230aSh {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 1SgD LL;
    public final Function0<Bundle> LLJJIJI;
    public final InterfaceC131230aSh LLJJIJIIJIL = this;
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), CreationAlbumPlatformService.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), AlbumOpenApiSessionData.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), C0JP6.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC142390akh.class, (String) null);
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r3 = new 02zt(C143040alk.class, "platformService", "getPlatformService()Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C143040alk.class, "sessionData", "getSessionData()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C143040alk.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C143040alk.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C143040alk.class, "nextStepApi", "getNextStepApi()Lcom/ss/android/ugc/aweme/shortvideo/album/nextstep/AlbumNextStepApi;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C143040alk(1SgD r4, Function0<Bundle> function0) {
        this.LL = r4;
        this.LLJJIJI = function0;
    }

    private final AlbumOpenApiSessionData E3() {
        return (AlbumOpenApiSessionData) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    private final 02LM getActivity() {
        return (02LM) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    private final CreationAlbumPlatformService u3() {
        return (CreationAlbumPlatformService) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    private final C0JP6 v3() {
        return (C0JP6) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[3]);
    }

    @Override // X.InterfaceC131230aSh
    public void VK1(C135350aZL c135350aZL) {
        if (this.LLJJL) {
            C037104Lo.LIZ().LIZIZ();
            return;
        }
        this.LLJJJJLIIL = true;
        String str = E3().confirmationId;
        if (str != null) {
            C0cHT.LIZLLL.remove(str);
        }
        List<TikTokMediaModel> list = c135350aZL.LIZ;
        Intent intent = c135350aZL.LIZJ;
        Bundle bundle = (Bundle) this.LLJJIJI.invoke();
        if (bundle != null) {
            intent.putExtra("_album_browse_state", bundle);
        }
        C135370aZN c135370aZN = new C135370aZN(intent, list);
        String str2 = E3().launchIntentKey;
        C149000avM.LIZ.getClass();
        if (!Intrinsics.LJI(str2, C149000avM.LIZIZ)) {
            v3().setResult(-1, intent);
            v3().finish();
        } else {
            CreationAlbumPlatformService creationAlbumPlatformServiceU3 = u3();
            if (creationAlbumPlatformServiceU3 != null) {
                creationAlbumPlatformServiceU3.LIZIZ(getActivity(), v3(), c135370aZN, E3().data);
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        String str = E3().confirmationId;
        if (str == null || C0cHT.LIZLLL.containsKey(str)) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145490aph(this, null), 3);
        } else {
            y72();
        }
    }

    public void onDestroy() {
        String str;
        C0cHT c0cHTRemove;
        if (!getActivity().isChangingConfigurations() && (str = E3().confirmationId) != null && (c0cHTRemove = C0cHT.LIZLLL.remove(str)) != null) {
            03LW r1 = c0cHTRemove.LIZJ;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            c0cHTRemove.LIZJ = null;
        }
        super.onDestroy();
    }

    public InterfaceC131230aSh r3() {
        return this.LLJJIJIIJIL;
    }

    public final InterfaceC142390akh s3() {
        return (InterfaceC142390akh) this.LLJJJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[4]);
    }

    @Override // X.InterfaceC131230aSh
    public void y72() {
        C0cHT c0cHTRemove;
        if (this.LLJJJJLIIL) {
            C037104Lo.LIZ().LIZIZ();
            return;
        }
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        String str = E3().confirmationId;
        Intent intent = null;
        if (str != null && (c0cHTRemove = C0cHT.LIZLLL.remove(str)) != null) {
            03LW r0 = c0cHTRemove.LIZJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c0cHTRemove.LIZJ = null;
        }
        String str2 = E3().launchIntentKey;
        C149000avM.LIZ.getClass();
        if (Intrinsics.LJI(str2, C149000avM.LIZIZ)) {
            CreationAlbumPlatformService creationAlbumPlatformServiceU3 = u3();
            if (creationAlbumPlatformServiceU3 != null) {
                creationAlbumPlatformServiceU3.LJI(E3().data);
                return;
            }
            return;
        }
        Bundle bundle = (Bundle) this.LLJJIJI.invoke();
        C0JP6 c0jp6V3 = v3();
        if (bundle != null) {
            intent = new Intent();
            intent.putExtra("_album_browse_state", bundle);
        }
        c0jp6V3.setResult(0, intent);
        v3().finish();
    }
}
