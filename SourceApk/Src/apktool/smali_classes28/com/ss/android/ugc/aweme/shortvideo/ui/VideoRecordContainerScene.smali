.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;
.super Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;
.source "SourceFile"

# interfaces
.implements LX/0xRz;
.implements Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;
.implements LX/0oUi;
.implements LX/086P;
.implements LX/0cHk;
.implements LX/0dPG;


# annotations
.annotation runtime LX/0604;
    featureKey = "tiktok_creation_shoot"
.end annotation


# instance fields
.field public LLLILZLLLI:LX/1SgD;

.field public LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LLLJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

.field public LLLJIL:Landroid/widget/FrameLayout;

.field public LLLJL:Landroid/view/View;

.field public LLLL:Landroid/widget/FrameLayout;

.field public LLLLII:Landroid/view/View;

.field public LLLLIIIILLL:Lcom/bytedance/scene/navigation/NavigationScene;

.field public LLLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/qi;

.field public LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

.field public LLLLIILLL:Lcom/ss/android/ugc/aweme/shortvideo/z2;

.field public final LLLLIL:LX/02zH;

.field public final LLLLILI:LX/02zH;

.field public LLLLJ:Le24/z;

.field public LLLLJI:Landroid/view/ViewGroup;

.field public LLLLL:LX/0xOf;

.field public LLLLLIL:LX/05jX;

.field public final LLLLLILLIL:LX/02zH;

.field public LLLLLJIL:LX/0oED;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0oED<",
            "LX/0wni;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLJLJLL:LX/1Vpo;

.field public LLLLLL:LX/0xi3;

.field public final LLLLLLIL:LX/0dHM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;-><init>(I)V

    invoke-virtual {p0}, LX/0JGm;->disableSupportRestore()V

    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIL:LX/02zH;

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLILI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLILLIL:LX/02zH;

    sget-object v0, LX/0dHM;->RECORD:LX/0dHM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLIL:LX/0dHM;

    return-void
.end method


# virtual methods
.method public final LJJJJZ(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    const/16 v1, 0x8

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLIIII:LX/0xi5;

    iget-object v0, v2, LX/0xi5;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xj0;

    invoke-interface {v0}, LX/0xj0;->onHide()V

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/0xi5;->LLJJJJ:Ljava/util/List;

    new-instance v0, LX/0nP8;

    invoke-direct {v0, p1}, LX/0nP8;-><init>(Z)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJLJLI()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    return-object v0
.end method

.method public final LJJZ()Landroid/widget/FrameLayout;
    .locals 1

    const v0, 0x7f0a6b54

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LLJL()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLLZIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getSharedElementTransitionMode()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LLLI()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LLLLIL()LX/1Vpo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLJLJLL:LX/1Vpo;

    return-object v0
.end method

.method public final LLLLL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    return-void
.end method

.method public final LLLLLIL()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLILZLLLI:LX/1SgD;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v3, v0, v1}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLL:LX/0xOf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0xOf;->w1(Z)V

    return-void
.end method

.method public final LLLLLILLIL()LX/0xXp;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJ:Le24/z;

    return-object v0
.end method

.method public final LLLLLJIL()Lcom/bytedance/scene/navigation/NavigationScene;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIIIILLL:Lcom/bytedance/scene/navigation/NavigationScene;

    return-object v0
.end method

.method public final LLLLLJLJLL()Lcom/ss/android/ugc/aweme/shortvideo/z2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIILLL:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    return-object v0
.end method

.method public final LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final LLLLLLJ(ZZ)V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Use LiveApiComponent.onSwitchLiveMode() to replace notAdaptLiveFullScreen()"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLLLLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    return-void
.end method

.method public final LLLLLLLLL(Landroid/os/Bundle;)V
    .locals 7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const-string v0, "save_state_short_video_context"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {}, LX/0olf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isRestoreFromSaveInstance:Z

    :cond_0
    sget-object v5, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initData with outState,shortVideoContext is NULL:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_d

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-nez v5, :cond_2

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->initASVE()V

    :cond_4
    const/4 v1, 0x0

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLLLLL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    :cond_5
    invoke-virtual {p0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0xw0;->LIZJ(Landroid/os/Bundle;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/RecordScene;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_6

    iget v6, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0x10

    if-ne v6, v0, :cond_6

    sget-object v0, Lbej/p;->LJIIJJI:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v6, v0, LX/06Hm;->LIZ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    sget-object v0, Lbej/p;->LJIIJJI:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v6, v0, LX/06Hm;->LIZIZ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    :cond_6
    sget-object v6, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "initData with arguments"

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/0xjV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->lightRecordContainerMode:Z

    :cond_8
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {}, LX/0dPx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0U6l;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xGr;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_a

    sput-boolean v4, LX/0xjD;->LIZ:Z

    invoke-static {}, LX/0LrA;->LIZ()LX/0Lr9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Lr9;->makeSureVESoLoaded()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    :cond_a
    invoke-virtual {p0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0xi2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Landroid/os/Bundle;LX/02nn;)V

    sget-boolean v0, LX/0xjE;->LIZIZ:Z

    if-nez v0, :cond_b

    const-string v0, "is_cold_start"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sput-boolean v4, LX/0xjE;->LIZIZ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->isColdStart:Z

    :cond_c
    const/4 v0, 0x6

    invoke-static {p0, v1, v1, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->La3(I)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LLLLLLLLLL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLLLLLLZIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLLLLLZ()V
    .locals 7

    invoke-virtual {p0}, LX/0JP6;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_record_init"

    const-string v0, "addFragment"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "[loadPlanC] start"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/qi;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIILLL:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "[loadPlanC] remove previous PlanC"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-virtual {v6, v0}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_1
    const-string v0, "[loadPlanC] create new PlanC"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLILZLLLI:LX/1SgD;

    new-instance v0, LX/0ncM;

    invoke-direct {v0, p0}, LX/0ncM;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/z2;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Landroid/os/Bundle;LX/1SgD;LX/0xS1;)V

    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v5, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;LX/03KJ;I)V

    iput-object v1, v4, LX/0xRy;->LLJLL:Ljava/lang/Runnable;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIILLL:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/shortvideo/ui/qi;->LLJJL(Lcom/ss/android/ugc/aweme/shortvideo/z2;)V

    :cond_2
    return-void
.end method

.method public final LLLLLLZZ(Le24/z;Landroid/content/Context;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0LrA;->LIZ()LX/0Lr9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Lr9;->makeSureVESoLoaded()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    if-eqz v0, :cond_0

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->waitVESoLoadDurationAfterAnim:J

    :cond_0
    invoke-static {}, LX/0xMp;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/runtime/VERuntime;->setEffectJsonConfig(Ljava/lang/String;)Z

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Le24/z;->ft(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final Xb(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJ:Le24/z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le24/z;->Xb(Z)V

    :cond_0
    return-void
.end method

.method public final a7()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final getAnalysis()Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;->getAnalysis()Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;->getAnalysis()Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_story_shoot"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->fromMusicId:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "music_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "enter_dm"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    :goto_2
    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    invoke-static {v0, v1, v2}, LX/0u5B;->LIZIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;Ljava/lang/String;)V

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;->getAnalysis()Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;->setExtraMap(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/adaptation/analysis/Analysis;

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    return-object v2
.end method

.method public final getFinishAnimationType()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18lR;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/0aTi;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_0
    const-string v0, "ugc_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    const-string v0, "story_fixed_icon"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getSharedElementTransitionMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLLZIL()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_3
    return v3

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getExitMethod()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, "swipe_up"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x15

    return v3

    :cond_7
    const/16 v3, 0x10

    return v3

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumOpenApiModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;

    if-eqz v0, :cond_9

    return v3

    :cond_9
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->getFinishAnimationType()I

    move-result v0

    return v0
.end method

.method public final getPreDownloadMusicData()Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getPreDownloadMusicData()Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;

    invoke-direct {v0, v1, v1}, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getStartAnimationType()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0JP6;->getStartAnimationType()I

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, LX/0xjY;->LIZIZ(Landroid/os/Bundle;)I

    move-result v0

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoRecordContainerScene"

    return-object v0
.end method

.method public final getType()LX/0dHM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLIL:LX/0dHM;

    return-object v0
.end method

.method public final isReEnterChoosePhoto()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isReEnterChoosePhoto()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 47

    sget-object v2, LX/1TGO;->LIZIZ:LX/1TGO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoRecordContainerScene onActivityCreated savedInstanceState is not null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v20, p1

    if-eqz v20, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    move-object/from16 v19, v1

    if-nez v19, :cond_1

    move-object/from16 v1, v20

    invoke-super {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v1, "VideoRecordContainerScene onActivityCreated getArguments is null"

    invoke-static {v2, v1}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLIIIL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v5, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    invoke-virtual {v0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v2

    const-string v1, "record"

    invoke-virtual {v5, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->enter(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v1, "call beforeOnActivityCreated"

    const-string v8, "PreloadVESo"

    invoke-static {v2, v8, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/0xjF;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLLLLL()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "make sure so loaded"

    invoke-static {v2, v8, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0LrA;->LIZ()LX/0Lr9;

    move-result-object v1

    invoke-virtual {v1}, LX/0Lr9;->makeSureVESoLoaded()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v6

    sget-object v1, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v1}, Lapq/a;->recordService()LX/0A69;

    move-result-object v1

    invoke-interface {v1}, LX/0A69;->LIZIZ()V

    invoke-static {}, LX/1Tzm;->LIZIZ()Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;->enable:Z

    if-eqz v1, :cond_13

    const-string v6, "tool_record_page_load"

    sget-object v1, LX/1TzZ;->COMMON:LX/1TzZ;

    invoke-static {v6, v1}, LX/1Tzc;->LJII(Ljava/lang/String;LX/1TzZ;)V

    :goto_1
    invoke-static {v0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v8, Lvxq/f;->LIZ:Lvxq/f;

    invoke-virtual {v0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v20

    invoke-static {v7, v6, v1}, Lvxq/f;->LIZJ(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_3
    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLLLL(Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "VideoRecordContainerScene => onCreate start, creationId: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " shootWay: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    if-eqz v1, :cond_4

    iput v2, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->mainThreadMessageCount:I

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->INIT_RECORDER_BEGIN:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "av_video_open_camera_track"

    invoke-virtual {v5, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    const-string v17, "av_video_record_init"

    const-string v6, "init recorderModule start"

    move-object/from16 v1, v17

    invoke-virtual {v5, v1, v6}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLILZ:LX/0y6V;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v18, "Required value was null."

    if-eqz v1, :cond_34

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->autoApplyEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->effectReuseFlowStickerIds:Ljava/util/List;

    invoke-static {v6}, LX/0xGr;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v33

    new-instance v40, Lkotlin/jvm/internal/AwS106S0400000_26_I1;

    const/16 v45, 0x5

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    move-object/from16 v43, v6

    move-object/from16 v44, v11

    invoke-direct/range {v40 .. v45}, Lkotlin/jvm/internal/AwS106S0400000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;I)V

    const-string v12, "video_record_bind_components"

    if-eqz v5, :cond_5

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/0y6V;->LIZ([Ljava/lang/String;)V

    :cond_5
    new-instance v10, LX/0x97;

    sget-object v6, Lwij/z0;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v6, "prop_page"

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    :goto_4
    sget-object v6, LX/0xMz;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v6, :cond_f

    sget-object v6, LX/0x9T;->CAMERA_FIRST_FRAME:LX/0x9T;

    :goto_5
    invoke-direct {v10, v7, v6}, LX/0x97;-><init>(ZLX/0x9T;)V

    new-instance v31, LX/1RiZ;

    invoke-direct/range {v31 .. v31}, LX/1RiZ;-><init>()V

    new-instance v25, LX/0oED;

    invoke-direct/range {v25 .. v25}, LX/0oED;-><init>()V

    new-instance v6, LX/0xdf;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/16 v8, 0x7c00

    const-string v7, "studio_record_sticker_force_lazy_after_first_frame"

    invoke-virtual {v9, v8, v7, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isSocialCameraEntrance()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-nez v3, :cond_e

    const/4 v3, 0x1

    :goto_6
    invoke-direct {v6, v3}, LX/0xdf;-><init>(Z)V

    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v7

    sget-object v3, LX/0xih;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isPhotoMvMode:Z

    if-nez v3, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-nez v3, :cond_d

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v3, :cond_d

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v3, "direct_shoot"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v3, "single_song"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_6
    const/16 v34, 0x1

    :goto_7
    sget-object v3, LX/0xil;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isSocialCameraEntrance()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-nez v3, :cond_c

    const/16 v24, 0x1

    :goto_8
    sget-object v3, LX/0xir;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isSocialCameraEntrance()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-nez v3, :cond_b

    const/16 v29, 0x1

    :goto_9
    sget-object v3, LX/0xin;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isSocialCameraEntrance()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-nez v3, :cond_a

    const/16 v30, 0x1

    :goto_a
    const/16 v3, 0x53

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v3

    invoke-static {v0, v3}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0x8w;

    move-object/from16 v28, v6

    move-object/from16 v35, v4

    move/from16 v36, v24

    move/from16 v37, v29

    move/from16 v38, v30

    move-object/from16 v39, v10

    move-object/from16 v41, v6

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    move-object/from16 v44, v25

    move-object/from16 v45, v11

    move-object/from16 v46, v31

    invoke-direct/range {v35 .. v46}, LX/0x8w;-><init>(ZZZLX/0x97;Lkotlin/jvm/internal/AwS106S0400000_26_I1;LX/0xdf;Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0oED;Ljava/util/List;LX/1RiZ;)V

    const-string v3, "VideoRecordNewScene"

    invoke-static {v0, v3, v7, v4}, LX/018Z;->LIZ(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)LX/1SgD;

    new-instance v4, LX/0x8v;

    const/4 v8, 0x1

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move-object/from16 v32, v5

    invoke-direct/range {v21 .. v34}, LX/0x8v;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;ZLX/0oED;LX/0x97;Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;LX/0xdf;ZZLX/1RiZ;LX/0y6V;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-static {v0, v3, v4}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {v0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v3

    const-string v1, "record_activity"

    invoke-static {v1, v3}, LX/0nCr;->LIZ(Ljava/lang/String;LX/00Sv;)V

    if-eqz v5, :cond_7

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0y6V;->LIZIZ([Ljava/lang/String;)V

    :cond_7
    invoke-static {v0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v1

    check-cast v1, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v5, v1, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v5, :cond_33

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLILZLLLI:LX/1SgD;

    const-class v1, Le24/z;

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le24/z;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJ:Le24/z;

    new-instance v3, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0xf3

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;I)V

    const-class v1, LX/0xOf;

    invoke-static {v5, v1, v3}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, LX/0oED;

    invoke-virtual {v5, v1, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oED;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLJIL:LX/0oED;

    sget-object v1, LX/0wni;->ACTIVITY_CREATED:LX/0wni;

    invoke-virtual {v3, v1}, LX/0oED;->LIZIZ(LX/0nyS;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJ:Le24/z;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Le24/z;->W70()LX/1Vpo;

    move-result-object v1

    :goto_b
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLJLJLL:LX/1Vpo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJ:Le24/z;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v1

    :goto_c
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLJL:Landroid/view/View;

    const-class v3, LX/0wsi;

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wsi;

    iget-object v4, v1, LX/0wsi;->LIZIZ:Lcom/bytedance/als/f0;

    new-instance v3, LY/AObjectS216S0100000_26_I1;

    const/16 v1, 0xdb

    invoke-direct {v3, v0, v1}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto :goto_d

    :cond_8
    const/4 v1, 0x0

    goto :goto_c

    :cond_9
    const/4 v1, 0x0

    goto :goto_b

    :cond_a
    const/16 v30, 0x0

    goto/16 :goto_a

    :cond_b
    const/16 v29, 0x0

    goto/16 :goto_9

    :cond_c
    const/16 v24, 0x0

    goto/16 :goto_8

    :cond_d
    const/16 v34, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_f
    sget-object v6, LX/0x9T;->UI_FIRST_FRAME:LX/0x9T;

    goto/16 :goto_5

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    const-string v6, "tool_record_enter"

    invoke-static {}, Lwij/b5;->LIZIZ()I

    move-result v7

    invoke-static {}, Lwij/b5;->LIZ()I

    move-result v1

    int-to-long v8, v1

    const/4 v10, 0x0

    sget-object v11, LX/1TzZ;->COMMON:LX/1TzZ;

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/utils/aj;->LIZJ(Ljava/lang/String;IJLcom/ss/android/ugc/aweme/utils/PerformanceMonitorCallbacks;LX/1TzZ;)V

    goto/16 :goto_1

    :goto_d
    :try_start_0
    const-class v1, LX/0xbE;

    invoke-virtual {v5, v1}, LX/1SgD;->LJIIJ(Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v5, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v3, "init recorderModule end"

    move-object/from16 v1, v17

    invoke-virtual {v5, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->INIT_RECORDER_END:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v7, :cond_32

    invoke-static {v7}, LX/0xGr;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v1

    const/4 v14, 0x4

    if-eqz v1, :cond_17

    invoke-static {}, LX/0xjK;->LIZ()I

    move-result v1

    const/4 v13, 0x2

    if-ne v1, v13, :cond_14

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v1

    invoke-interface {v1}, LX/0Lr6;->preloadVESoAsync()V

    :cond_14
    invoke-static {v8}, LX/0xAf;->LIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, LX/0xio;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJ:Le24/z;

    invoke-virtual {v0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->N3(LX/02nn;)Landroid/content/Context;

    move-result-object v11

    new-instance v10, LX/0xi3;

    sget-object v1, LX/0xip;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {}, LX/0xjK;->LIZ()I

    move-result v1

    const/4 v6, 0x3

    if-ne v1, v6, :cond_1d

    const/4 v4, 0x1

    :goto_e
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    new-instance v2, LY/ARunnableS31S0300000_26_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v12, v11, v1}, LY/ARunnableS31S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v10, v9, v4, v3, v2}, LX/0xi3;-><init>(IZLcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;LY/ARunnableS31S0300000_26_I1;)V

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLL:LX/0xi3;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJ:Le24/z;

    if-eqz v3, :cond_15

    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    const/16 v1, 0x44

    invoke-direct {v2, v10, v1}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, Le24/z;->vQ0(Ljava/lang/Runnable;)V

    :cond_15
    if-eq v9, v8, :cond_16

    if-eq v9, v13, :cond_16

    if-eq v9, v6, :cond_16

    if-ne v9, v14, :cond_17

    :cond_16
    if-nez v4, :cond_17

    iget-boolean v1, v10, LX/0xi3;->LJIILIIL:Z

    if-nez v1, :cond_17

    iput-boolean v8, v10, LX/0xi3;->LJIILIIL:Z

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/0xi6;

    invoke-direct {v1, v10}, LX/0xi6;-><init>(LX/0xi3;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_17
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->conversionRateTime:J

    invoke-static {}, LX/0xjF;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iput-wide v15, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->waitVESoLoadDuration:J

    :cond_18
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-wide v8, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->conversionRateTime:J

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-wide/16 v1, 0x0

    if-eqz v4, :cond_19

    const-string v3, "finish_access_data"

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_19
    sub-long/2addr v8, v1

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v11

    const-string v12, "finish_initiation"

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, LX/1VcF;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "onCreate"

    move-object/from16 v1, v17

    invoke-virtual {v5, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0xif;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/0xi7;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v4, LX/0xi7;->LIZJ:LX/0xiE;

    if-eqz v4, :cond_1a

    iget-object v3, v4, LX/0xiE;->LIZ:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    sget-object v6, LX/0xi7;->LIZ:Ljava/util/ArrayList;

    new-instance v7, LX/0xiB;

    iget-object v8, v4, LX/0xiE;->LIZ:Ljava/lang/String;

    iget-wide v3, v4, LX/0xiE;->LIZIZ:J

    sub-long v10, v1, v3

    invoke-direct/range {v7 .. v12}, LX/0xiB;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v3, LX/0xiE;

    invoke-direct {v3, v9, v1, v2}, LX/0xiE;-><init>(Ljava/lang/String;J)V

    sput-object v3, LX/0xi7;->LIZJ:LX/0xiE;

    :cond_1b
    move-object/from16 v1, v20

    invoke-super {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {v0}, LX/0JP6;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/16 v1, 0x80

    invoke-virtual {v2, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_1c
    invoke-virtual {v0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v1

    invoke-static {v1}, LX/0xqS;->LIZ(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v1, "RecordConditionCheck.check() false"

    invoke-static {v2, v1}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0JP6;->finish()V

    return-void

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_1e
    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/qi;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ui/qi;-><init>()V

    invoke-static {v4}, LX/1SWU;->LIZ(LX/0JGm;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    const v2, 0x7f0a6b54

    const-string v1, "VideoRecordContainerScene"

    invoke-virtual {v0, v2, v3, v1}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/qi;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIIIILLL:Lcom/bytedance/scene/navigation/NavigationScene;

    const v1, 0x7f0a9cf9

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    const v1, 0x7f0a4559

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    const v1, 0x7f0a44a7

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    const v1, 0x7f0a6b53

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/0Jp5;->LJIILJJIL(Landroid/app/Activity;)Z

    move-result v8

    const/16 v4, 0x8

    if-eqz v8, :cond_1f

    invoke-static {v4, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    iput-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLL:LX/0xi3;

    if-eqz v3, :cond_20

    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    const/16 v1, 0x3c

    invoke-direct {v2, v3, v1}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;->setOnFirstDrawnListener(Ljava/lang/Runnable;)V

    :cond_20
    iput-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLJIL:Landroid/widget/FrameLayout;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLL:Landroid/widget/FrameLayout;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLLZIL()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-eqz v2, :cond_2f

    if-eqz v7, :cond_21

    invoke-static {v4, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_21
    :goto_f
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v2, 0x1a

    invoke-direct {v3, v6, v0, v2}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;I)V

    invoke-interface {v7, v4, v3}, LX/0xxo;->LJIIL(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLII:Landroid/view/View;

    if-nez v2, :cond_22

    new-instance v4, Landroid/view/View;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, -0x1000000

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v4, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v2, 0x4

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLII:Landroid/view/View;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_22
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJI:Landroid/view/ViewGroup;

    if-eqz v2, :cond_25

    const-class v6, Lcom/ss/android/ugc/aweme/offline/statsfornerds/IStatsForNerdsService;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/offline/statsfornerds/IStatsForNerdsService;

    if-eqz v3, :cond_24

    invoke-virtual {v0}, LX/0JP6;->requireContext()Landroid/content/Context;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJ:Le24/z;

    if-eqz v2, :cond_23

    invoke-interface {v2}, LX/0xOl;->TX2()LX/1VcV;

    :cond_23
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/offline/statsfornerds/IStatsForNerdsService;->LIZ()V

    :cond_24
    const-class v11, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/IEffectPlatformSdkDebugService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/IEffectPlatformSdkDebugService;

    if-eqz v2, :cond_25

    invoke-virtual {v0}, LX/0JP6;->requireContext()Landroid/content/Context;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/IEffectPlatformSdkDebugService;->LIZ()V

    :cond_25
    const-string v3, "story"

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/0xN8;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2e

    const-string v3, "upload_page"

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    const/4 v3, 0x1

    :goto_10
    invoke-static {v1}, LX/0xQI;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v2

    if-nez v2, :cond_27

    if-eqz v4, :cond_26

    if-eqz v3, :cond_27

    :cond_26
    invoke-static {v1}, LX/0too;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    :cond_27
    const-string v3, "translation_type"

    const/4 v7, 0x0

    move-object/from16 v2, v19

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-class v6, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2d

    const/4 v2, 0x1

    :goto_11
    if-ne v4, v3, :cond_2b

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    :cond_28
    invoke-static {}, Lgml/q7;->LJ()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-static {}, Lgml/q7;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_29
    const-string v3, "tool_performance_show_album_icon"

    const-string v2, "activity created"

    invoke-virtual {v5, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->conversionRateTime:J

    sub-long v8, v6, v2

    iput-wide v6, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->conversionRateTime:J

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v11

    const-string v12, "finish_activity_initiation"

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, LX/1VcF;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "onCreate end"

    move-object/from16 v1, v17

    invoke-virtual {v5, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLILZ:LX/0y6V;

    const-string v0, "video_record_activity_create"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y6V;->LIZIZ([Ljava/lang/String;)V

    return-void

    :cond_2b
    invoke-virtual {v0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLILZLLLI:LX/1SgD;

    if-nez v2, :cond_28

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    const/4 v3, 0x1

    :cond_2d
    const/4 v2, 0x0

    goto :goto_11

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_2f
    if-nez v8, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLLZIL()Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->shouldUseSharedElementTransition()Z

    move-result v2

    if-nez v2, :cond_21

    :cond_30
    if-eqz v7, :cond_21

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_21

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    if-eqz v4, :cond_21

    const-wide/16 v2, 0xc8

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v3, LY/ALAdapterS8S0100000_26_I1;

    const/4 v2, 0x4

    invoke-direct {v3, v7, v2}, LY/ALAdapterS8S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_f

    :cond_31
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_34
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->onCreate(Landroid/os/Bundle;)V

    iget-object v5, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_1

    sget-object v0, LX/0xig;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "extra_start_record_time"

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v4, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    invoke-static {}, LX/0xjI;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    sget-object v2, LX/0xjU;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const-string v0, "extra_ui_ffd_start_time_fallback"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLLILI()V

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;

    move-object v5, p2

    move-object v3, p1

    if-eqz v0, :cond_2

    const-string v1, "VideoRecordContainerScene"

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0d00b0

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;->loadLayoutFiles(Ljava/lang/String;Landroid/content/Context;Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    check-cast v1, Landroid/view/ViewGroup;

    const-class v2, Lcom/ss/android/ugc/aweme/offline/statsfornerds/IStatsForNerdsService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/statsfornerds/IStatsForNerdsService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/statsfornerds/IStatsForNerdsService;->isOpen()V

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/IEffectPlatformSdkDebugService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/IEffectPlatformSdkDebugService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/IEffectPlatformSdkDebugService;->isOpen()V

    :cond_1
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJI:Landroid/view/ViewGroup;

    return-object v1

    :cond_2
    const v1, 0x7f0d00b0

    const/4 v0, 0x0

    invoke-static {v1, v3, v5, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 10

    invoke-static {}, LX/0Jkb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "record_scene_destroyed"

    invoke-static {v0}, LX/1VsI;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->onDestroyView()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLL:LX/0xi3;

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iput-boolean v2, v3, LX/0xi3;->LJIILJJIL:Z

    iget-object v0, v3, LX/0xi3;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0xi3;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    iget-object v0, v3, LX/0xi3;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0xi3;->LJIIIIZZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJ:Le24/z;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, Le24/z;->vQ0(Ljava/lang/Runnable;)V

    :cond_2
    sget-boolean v0, LX/0xjD;->LIZ:Z

    if-eqz v0, :cond_3

    sput-boolean v5, LX/0xjD;->LIZ:Z

    :cond_3
    sget-object v0, LX/0xif;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0xi7;->LIZ:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "scene_gone"

    invoke-static {v0}, LX/0xi7;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0xi7;->LIZJ:LX/0xiE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0xiE;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-object v9, LX/0xi7;->LIZJ:LX/0xiE;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    const-class v4, Lcom/ss/android/ugc/aweme/offline/statsfornerds/IStatsForNerdsService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/statsfornerds/IStatsForNerdsService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/statsfornerds/IStatsForNerdsService;->detach()V

    :cond_5
    const-class v4, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/IEffectPlatformSdkDebugService;

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/IEffectPlatformSdkDebugService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/IEffectPlatformSdkDebugService;->detach()V

    :cond_6
    iput-object v9, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJI:Landroid/view/ViewGroup;

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLILZLLLI:LX/1SgD;

    if-eqz v1, :cond_8

    const-class v0, LX/0xbE;

    invoke-virtual {v1, v9, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xbE;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0xbE;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0xbE;->LIZ:Le24/z;

    invoke-interface {v0}, Le24/z;->W70()LX/1Vpo;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Ld5m/x;

    iget-object v1, v3, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v1, :cond_7

    iget-object v0, v3, Ld5m/x;->LJ:LX/1UY2;

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, LX/1VpO;->LJJJJLL(LX/1URm;)V

    iput-object v9, v3, Ld5m/x;->LJ:LX/1UY2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_7
    :try_start_2
    iget-object v0, v4, LX/0xbE;->LJFF:Lcom/ss/android/ugc/aweme/ml/api/ICreationFeatureBridge;

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/ml/api/ICreationFeatureBridge;->onRecordRuntimeStateProviderUpdated(Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_8
    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->onDestroyView()V

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIILLL:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->J4()Z

    move-result v0

    if-ne v0, v2, :cond_9

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLL:LX/0xOf;

    :cond_9
    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLJIL:LX/0oED;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0oED;->LIZLLL:J

    :cond_0
    sget-object v8, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v8}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->onEnterAnimationComplete()V

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenCameraLatencyMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenCameraLatencyMonitor;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->ANIMATION_DONE:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;->getFirstMeasureStartTimeMS()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->firstMeasureStartTimeMS:J

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;->getFirstDrawnTimeMS()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->firstDrawnTimeMS:J

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xGr;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    sput-boolean v6, LX/0xjD;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLL:LX/0xi3;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0xi3;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0xi3;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v3, v6}, LX/0xi3;->LIZIZ(I)V

    :cond_4
    iget-object v0, v3, LX/0xi3;->LJIIIIZZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v3, LX/0xi3;->LJIIIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    throw v0

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJ:Le24/z;

    invoke-virtual {p0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->N3(LX/02nn;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLZZ(Le24/z;Landroid/content/Context;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJ:Le24/z;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Le24/z;->BV1()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    if-eqz v5, :cond_8

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->waitRecorderLoadDurationAfterAnim:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    iput-wide v6, v5, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->waitRecorderLoadDurationAfterAnim:J

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    if-eqz v1, :cond_9

    invoke-virtual {v8}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LJIIJ()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->mainThreadMessageCount:I

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLJIL:LX/0oED;

    if-eqz v1, :cond_a

    sget-object v0, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZIZ(LX/0nyS;)V

    :cond_a
    return-void
.end method

.method public onEvent(LX/0ol9;)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 6

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLL:LX/0xi3;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0xi3;->LJIIJ:Z

    iget-object v1, v3, LX/0xi3;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    iget-object v0, v3, LX/0xi3;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0xi3;->LJIIIIZZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_0
    invoke-super {p0}, LX/0JP6;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/offline/statsfornerds/IStatsForNerdsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/statsfornerds/IStatsForNerdsService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/statsfornerds/IStatsForNerdsService;->onPause()V

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/IEffectPlatformSdkDebugService;

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/IEffectPlatformSdkDebugService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/IEffectPlatformSdkDebugService;->onPause()V

    :cond_2
    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "VideoRecordContainerScene onPause"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLILZ:LX/0y6V;

    const-string v2, "video_record_activity_resume"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y6V;->LIZ([Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLJIL:LX/0oED;

    if-eqz v1, :cond_0

    sget-object v0, LX/0wni;->ACTIVITY_RESUME:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZIZ(LX/0nyS;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLILZ:LX/0y6V;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y6V;->LIZIZ([Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLL:LX/0xi3;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0xi3;->LJIIJ:Z

    iget v1, v2, LX/0xi3;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0xi3;->LIZ()V

    :cond_1
    invoke-virtual {v2}, LX/0xi3;->LIZJ()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/offline/statsfornerds/IStatsForNerdsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/statsfornerds/IStatsForNerdsService;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0JP6;->requireContext()Landroid/content/Context;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/statsfornerds/IStatsForNerdsService;->onResume()V

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/IEffectPlatformSdkDebugService;

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/IEffectPlatformSdkDebugService;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0JP6;->requireContext()Landroid/content/Context;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/IEffectPlatformSdkDebugService;->onResume()V

    :cond_4
    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "VideoRecordContainerScene onResume"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "android:fragments"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:support:fragments"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    const-string v1, "save_state_short_video_context"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {p1, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLILZ:LX/0y6V;

    const-string v3, "video_record_activity_start"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y6V;->LIZ([Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->onStart()V

    invoke-static {}, LX/0xjJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0xi8;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLJIL:LX/0oED;

    if-eqz v1, :cond_1

    sget-object v0, LX/0wni;->ACTIVITY_STARTED:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZIZ(LX/0nyS;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLIIII:LX/0xi5;

    iget-object v0, v2, LX/0xi5;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xj0;

    invoke-interface {v0}, LX/0xj0;->onShow()V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0xik;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLIL:LX/05jX;

    if-nez v0, :cond_0

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->LIZIZ()LX/0xj1;

    move-result-object v0

    invoke-interface {v0}, LX/0xj1;->LIZ()LX/05jX;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLIL:LX/05jX;

    invoke-static {v0}, LX/047M;->LIZ(LX/05jX;)V

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0xi5;->LLJJJJ:Ljava/util/List;

    sget-object v0, LX/0nPA;->LIZ:LX/0nPA;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLILZ:LX/0y6V;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y6V;->LIZIZ([Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/0JP6;->onStop()V

    sget-boolean v0, LX/0xjD;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0xjD;->LIZ:Z

    :cond_0
    invoke-static {}, LX/0xjJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0xi8;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0xik;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLIL:LX/05jX;

    invoke-static {v0}, LX/047M;->LJIL(LX/05jX;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLIL:LX/05jX;

    return-void
.end method

.method public final processNewArguments(Landroid/os/Bundle;)Z
    .locals 12

    sget-object v6, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "VideoRecordContainerScene processNewArguments"

    invoke-static {v6, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/0JP6;->getFragmentActivity()LX/02LM;

    move-result-object v5

    const-string v0, "is_ecom_publish"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v9, v6

    move v11, v6

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addPublishProgressToActivity(LX/02LM;ZIIZLcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;Z)V

    const-string v0, "multi_publish_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0yLb;

    invoke-direct {v0, v5}, LX/0yLb;-><init>(LX/02LM;)V

    invoke-interface {v4, v0, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addPublishCallback(LX/1Xq0;Ljava/lang/String;)V

    return v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/0xqS;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLILZLLLI:LX/1SgD;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const-class v0, LX/0xis;

    invoke-virtual {v1, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xis;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0xis;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2f1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Landroid/os/Bundle;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    const-string v2, "enter_from"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "video_edit_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "to_ai_self"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    const-string v0, "recreate_record_and_clear"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    if-eqz v1, :cond_4

    const-string v0, "sticker_pannel_show"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->autoShowStickerPanel:Z

    :cond_4
    const-string v0, "enter_record_from_other_platform"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v1

    invoke-virtual {p0}, LX/0JP6;->getStartAnimationType()I

    move-result v0

    invoke-static {v0, v1}, LX/1Sl8;->LIZLLL(ILandroid/app/Activity;)V

    if-eqz v7, :cond_9

    const-string v0, "VideoRecordContainerScene isClear"

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLLLL(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLZ()V

    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_8

    if-nez v2, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    if-eqz v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mFromOtherPlatform:Z

    :cond_8
    return v3

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_5

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLLLLLL(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_a
    const-string v0, "close record page because of null shortVideoContext instance when invoking onNewIntent method"

    invoke-static {v6, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return v3
.end method

.method public receiveToast(LX/0x1W;)V
    .locals 0
    .annotation runtime LX/04TG;
        sticky = true
    .end annotation

    return-void
.end method

.method public final setIsChangeMusicDownloadSuccess(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->setIsChangeMusicDownloadSuccess(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setIsReEnterChoosePhoto(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->setIsReEnterChoosePhoto(Z)V

    :cond_0
    return-void
.end method
