package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.backgroundplay.BackgroundPlayText;
import com.ss.android.ugc.aweme.backgroundplay.CollectionBgPlayMode;
import com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayEntryUi;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayOwnerToken;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayScene;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlaySessionState;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayToggleResult;
import com.ss.android.ugc.aweme.backgroundplay.service.BackgroundPlayServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08J7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08J7 implements IBackgroundPlayService {
    public static final C08J7 LIZIZ = new C08J7();
    public final /* synthetic */ IBackgroundPlayService LIZ;

    public C08J7() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBackgroundPlayService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = BackgroundPlayServiceImpl.LIZ) == null) {
            synchronized (BackgroundPlayServiceImpl.class) {
                Object obj = BackgroundPlayServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    BackgroundPlayServiceImpl backgroundPlayServiceImpl = new BackgroundPlayServiceImpl();
                    BackgroundPlayServiceImpl.LIZ = backgroundPlayServiceImpl;
                    serviceFromMap = backgroundPlayServiceImpl;
                }
            }
        }
        this.LIZ = (IBackgroundPlayService) serviceFromMap;
    }

    public static String LJJIII(Fragment fragment, String str, String str2) {
        String strOf = ScopedBgPlayOwnerToken.INSTANCE.of(fragment);
        if (strOf == null) {
            return null;
        }
        ScopedBgPlayScene.Companion.getClass();
        if (C09RC.LIZ(str2) != null && LIZIZ.LJIL().isEnabled()) {
            return strOf;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(str);
        sbLIZ.append(strOf);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LJJIIJ(05AF r5) {
        String videoCollectionId;
        DetailNavArgModel navArgModel;
        String fromProfileUid = null;
        if (r5 != null) {
            videoCollectionId = r5.getVideoCollectionId();
            fromProfileUid = r5.getFromProfileUid();
        } else {
            videoCollectionId = null;
        }
        boolean z = false;
        if (r5 != null && (navArgModel = r5.getNavArgModel()) != null && navArgModel.isOwnCollection()) {
            z = true;
        }
        return LJJIIJZLJL(videoCollectionId, fromProfileUid, z);
    }

    public static final String LJJIIJZLJL(String str, String str2, boolean z) {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (z) {
            return str;
        }
        if (str2 == null || str2.length() == 0) {
            return null;
        }
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        if (Intrinsics.LJI(str2, iAccountUserServiceLJFF != null ? iAccountUserServiceLJFF.getCurUserId() : null)) {
            return str;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final int LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final int LIZIZ(Aweme aweme, String str, String str2, String str3, ScopedBgPlayScene scopedBgPlayScene) {
        return this.LIZ.LIZIZ(aweme, str, str2, str3, scopedBgPlayScene);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final void LIZJ(Context context, Aweme aweme, String str, String str2, String str3) {
        this.LIZ.LIZJ(context, aweme, str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LIZLLL(Aweme aweme) {
        return this.LIZ.LIZLLL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJ(Aweme aweme, String str, Fragment fragment, String str2, InterfaceC069503Pk interfaceC069503Pk, 0Fo9 r15, 0FoC r16, ScopedBgPlayScene scopedBgPlayScene) {
        return this.LIZ.LJ(aweme, str, fragment, str2, interfaceC069503Pk, r15, r16, scopedBgPlayScene);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final int LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final ScopedBgPlaySessionState LJI(String str, ScopedBgPlayScene scopedBgPlayScene) {
        return this.LIZ.LJI(str, scopedBgPlayScene);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final void LJII(String str, ScopedBgPlayEntryUi scopedBgPlayEntryUi, ScopedBgPlayScene scopedBgPlayScene, String str2, String str3, boolean z) {
        this.LIZ.LJII(str, scopedBgPlayEntryUi, scopedBgPlayScene, str2, str3, z);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final void LJIIIIZZ(String str, 1V7E r3) {
        this.LIZ.LJIIIIZZ(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJIIIZ(String str, String str2, String str3, Aweme aweme) {
        return this.LIZ.LJIIIZ(str, str2, str3, aweme);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJIIJ(String str, String str2, String str3, boolean z, Aweme aweme) {
        return this.LIZ.LJIIJ(str, str2, str3, z, aweme);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final int LJIIJJI(BackgroundPlayText backgroundPlayText) {
        return this.LIZ.LJIIJJI(backgroundPlayText);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJIIL() {
        return this.LIZ.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final Set<String> LJIILIIL() {
        return this.LIZ.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJIILJJIL(InterfaceC069503Pk interfaceC069503Pk, String str) {
        return this.LIZ.LJIILJJIL(interfaceC069503Pk, str);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final Long LJIILL(String str, String str2) {
        return this.LIZ.LJIILL(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final ScopedBgPlayToggleResult LJIILLIIL(Context context, Aweme aweme, String str, String str2, String str3, ScopedBgPlayEntryUi scopedBgPlayEntryUi, ScopedBgPlayScene scopedBgPlayScene) {
        return this.LIZ.LJIILLIIL(context, aweme, str, str2, str3, scopedBgPlayEntryUi, scopedBgPlayScene);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJIIZILJ(String str, String str2, EnumC494008Mu enumC494008Mu) {
        return this.LIZ.LJIIZILJ(str, str2, enumC494008Mu);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJIJ(Aweme aweme, String str, String str2, ScopedBgPlayScene scopedBgPlayScene) {
        return this.LIZ.LJIJ(aweme, str, str2, scopedBgPlayScene);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final int LJIJI() {
        return this.LIZ.LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJIJJ(String str) {
        return this.LIZ.LJIJJ(str);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final void LJIJJLI(String str, 1V7E r3) {
        this.LIZ.LJIJJLI(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final CollectionBgPlayMode LJIL() {
        return this.LIZ.LJIL();
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final void LJJ(String str, String str2) {
        this.LIZ.LJJ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final boolean LJJI(ScopedBgPlayScene scopedBgPlayScene) {
        return this.LIZ.LJJI(scopedBgPlayScene);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final String LJJIFFI(String str) {
        return this.LIZ.LJJIFFI(str);
    }

    @Override // com.ss.android.ugc.aweme.backgroundplay.IBackgroundPlayService
    public final void LJJII(String str, String str2, String str3, String str4) {
        this.LIZ.LJJII(str, str2, str3, str4);
    }
}
