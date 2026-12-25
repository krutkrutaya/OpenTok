.class public final LX/1TNR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0cmf;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;JLX/0cmf;)V
    .locals 1

    iput-object p1, p0, LX/1TNR;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1TNR;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    iput-wide p3, p0, LX/1TNR;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1TNR;->LLJJIJIL:LX/0cmf;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, Landroid/os/Bundle;

    iget-object v7, p0, LX/1TNR;->LL:Landroid/app/Activity;

    iget-object v9, p0, LX/1TNR;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    iget-wide v10, p0, LX/1TNR;->LLJJIJIIJIL:J

    iget-object v12, p0, LX/1TNR;->LLJJIJIL:LX/0cmf;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v2, 0x7c00

    const/4 v4, 0x1

    const-string v0, "social_media_picker_saf"

    invoke-virtual {v1, v2, v4, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isFromSocialCameraEntrance()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/gamora/recorder/control/StoryCameraSideEntranceNewStyleAB;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/1TNQ;->LIZJ(Landroid/app/Activity;)Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->rn()LX/04ef;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v2, v5}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, LY/ARunnableS45S0300000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v7, v5, v3, v0}, LY/ARunnableS45S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "story_direct_camera_album_finish_fix"

    invoke-virtual {v1, v2, v0, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isShootFromSocialAlbum()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    instance-of v0, v7, LX/07pf;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    check-cast v7, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v7}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    instance-of v0, v7, LX/038D;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v6, v7

    check-cast v6, LX/038D;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    if-nez v3, :cond_5

    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {v7 .. v12}, LX/1TNQ;->LIZIZ(Landroid/app/Activity;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;JLX/0cmf;)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/0Bme;

    invoke-direct {v1}, LX/0Bme;-><init>()V

    iput-boolean v4, v1, LX/0Bme;->LIZ:Z

    iput-boolean v4, v1, LX/0Bme;->LJ:Z

    iput-boolean v4, v1, LX/0Bme;->LJFF:Z

    new-instance v0, LX/1WAp;

    invoke-direct {v0}, LX/1WAp;-><init>()V

    iput-object v0, v1, LX/0Bme;->LIZJ:LX/04aB;

    sget-object v0, LX/1TNS;->LIZ:LX/1TNS;

    iput-object v0, v1, LX/0Bme;->LJIILIIL:LX/0BoM;

    invoke-virtual {v1}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v2

    invoke-static {}, LX/0t8i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0Bme;

    invoke-direct {v1}, LX/0Bme;-><init>()V

    iput-boolean v4, v1, LX/0Bme;->LJIIL:Z

    new-instance v0, LX/1TNV;

    invoke-direct {v0, v6, v5}, LX/1TNV;-><init>(LX/038D;Ljava/lang/String;)V

    iput-object v0, v1, LX/0Bme;->LJIILIIL:LX/0BoM;

    invoke-virtual {v1}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLLL(Ljava/lang/Class;LX/0Bnk;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v8, v9, v10, v11, v12}, LX/1TNQ;->LIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;JLX/0cmf;)V

    iput-object v8, v1, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;-><init>()V

    invoke-static {v8, v9, v10, v11, v12}, LX/1TNQ;->LIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;JLX/0cmf;)V

    iput-object v8, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v0}, LX/0JGm;->disableSupportRestore()V

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    goto :goto_2

    :cond_7
    invoke-static/range {v7 .. v12}, LX/1TNQ;->LIZIZ(Landroid/app/Activity;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;JLX/0cmf;)V

    goto/16 :goto_0
.end method
