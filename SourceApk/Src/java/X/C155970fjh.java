package X;

import Y.ARunnableS67S0100000_18_I1;
import android.app.Activity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel;
import com.ss.android.ugc.aweme.creative.model.SocialAvatarUpdateInfoStruct;
import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAvatarPublishStoryService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155970fjh extends 01eG<0olD> implements 0olD, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final Function1<Boolean, Unit> LLJJIJIIJIL;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), C19UU.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), Activity.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 0JP6.class, (String) null);
    public final 0olD LLJJJJLIIL = this;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 386));

    static {
        02zt r3 = new 02zt(C155970fjh.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C155970fjh.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C155970fjh.class, "editExitHelper", "getEditExitHelper()Lcom/ss/android/ugc/gamora/editor/exit/IEditExitHelper;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C155970fjh.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C155970fjh.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34, r35};
        LLJL = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C155970fjh(1SgD r4, 0JGm r5, Function1<? super Boolean, Unit> function1) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = function1;
    }

    private final boolean Y3() {
        if (!getEditModel().creativeModel.changeAvatarModel.isFromChangeAvatar) {
            return false;
        }
        if (!getEditModel().creativeModel.changeAvatarModel.isSingletonRecover && ((BaseShortVideoContext) getEditModel()).mIsFromDraft) {
            return false;
        }
        uA0();
        return true;
    }

    private final C19UU s3() {
        return (C19UU) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    private final 0ohK u3() {
        return (0ohK) this.LLJJL.getValue();
    }

    public final 0JP6 E3() {
        return (0JP6) this.LLJJJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[4]);
    }

    public void LJJJJLI(int i) {
        Iterator it2 = getEditModel().creativeModel.changeAvatarModel.stickerIds.iterator();
        while (it2.hasNext()) {
            u3().hw2((String) it2.next(), i);
        }
    }

    public void OD(Function0<Unit> function0, Function1<? super Exception, Unit> function1) {
        ChangeAvatarModel changeAvatarModel = getEditModel().creativeModel.changeAvatarModel;
        if (C139820eyk.LIZ(changeAvatarModel)) {
            if (C139820eyk.LIZIZ(changeAvatarModel, 03j7.LJFF().getCurUserId())) {
                function0.invoke();
                return;
            } else {
                function1.invoke(new IllegalStateException("Saved avatar proof is invalid"));
                return;
            }
        }
        IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).avatarService();
        if (iAvatarPublishStoryServiceAvatarService == null || !iAvatarPublishStoryServiceAvatarService.interceptProfileAvatarSave(getActivity(), getEditModel(), new AwS390S0200000_18_I1(this, (C155970fjh) function0, (Function0<Unit>) 34), new AwS359S0200000_18_I1(this, (C155970fjh) function1, (Function1<? super Exception, Unit>) 40))) {
            Function1<Boolean, Unit> function12 = this.LLJJIJIIJIL;
            Boolean bool = Boolean.TRUE;
            function12.invoke(bool);
            if (!getEditModel().creativeModel.changeAvatarModel.isFromSocialAvatar) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C139840eym(this, getEditModel().creativeModel.changeAvatarModel.isFromAiVatar ? "2" : "1", function1, function0, null), 3);
                return;
            }
            SocialAvatarUpdateInfoStruct socialAvatarUpdateInfoStruct = getEditModel().creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct;
            if (Intrinsics.LJI(socialAvatarUpdateInfoStruct.getNeedUpdate(), bool)) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C139810eyj(this, socialAvatarUpdateInfoStruct, function0, function1, null), 3);
            } else {
                this.LLJJIJIIJIL.invoke(Boolean.FALSE);
                function0.invoke();
            }
        }
    }

    public boolean em1() {
        return Y3();
    }

    public final Activity getActivity() {
        return (Activity) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[3]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJJLIIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJI;
    }

    public void onCreate() {
        super.onCreate();
        if (getEditModel().creativeModel.changeAvatarModel.isFromChangeAvatar) {
            ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0nYd.class, new AwS539S0100000_18_I1(this, 251));
            if (!03Bf.LIZIZ(getEditModel().getVideoCoverPath())) {
                getEditModel().setVideoCoverPath(getEditModel().creativeModel.changeAvatarModel.coverPath);
                if (0BmN.LIZJ(getEditModel().creativeModel.changeAvatarModel.coverPath)) {
                    j.LIZ.LIZ(getEditModel(), new CoverNewItem(1000, getEditModel().creativeModel.changeAvatarModel.coverPath, 1, (String) null, 0L, (Boolean) null, (Float) null, 120, (DefaultConstructorMarker) null), false);
                }
            }
            if (!((BaseShortVideoContext) getEditModel()).mIsFromDraft || getEditModel().creativeModel.changeAvatarModel.isSingletonRecover) {
                String strLJJIFFI = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIFFI(getEditModel().getCreativeInfo());
                03KJ r3 = new 03KJ();
                r3.element = C19MJ.LJJIIJZLJL(getEditModel(), true, null, true, 2);
                v3().vc1().observe(this, new 0oUn(r3, this, strLJJIFFI));
            }
        }
    }

    public void onDestroy() {
        super.onDestroy();
        if (getEditModel().isFromCrash()) {
            C155980fji.LIZ = null;
        }
    }

    public 0olD r3() {
        return this.LLJJJJLIIL;
    }

    public void uA0() {
        C19UU c19uuS3 = s3();
        if (c19uuS3 != null) {
            c19uuS3.qj(new ARunnableS67S0100000_18_I1(this, 29));
        } else {
            C155980fji.LIZ = null;
            E3().finish();
        }
    }

    public final 0NGP v3() {
        return (0NGP) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }
}
