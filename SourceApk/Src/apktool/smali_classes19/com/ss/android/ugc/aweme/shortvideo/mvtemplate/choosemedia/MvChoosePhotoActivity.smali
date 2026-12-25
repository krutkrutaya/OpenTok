.class public Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;
.super LX/07zk;
.source "SourceFile"

# interfaces
.implements LX/07vW;
.implements Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCB9JTM4LCHELIOSIjJCQ4LGEwICojOio+LSElKGEePgYkJiAgLRUkJjs8CSY4IDk6PDw="


# instance fields
.field public LLJJIJIIJIL:LX/0bOf;

.field public final LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0QIq;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0RqB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0cjm;->LIZIZ:LX/0cjm;

    invoke-direct {p0, v0}, LX/07zk;-><init>(LX/1bNV;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLJJIJIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLJJJ:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic LLLZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;)V
    .locals 0

    invoke-super {p0}, LX/0376;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final DB(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LLLZI()LX/0bOf;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLJJIJIIJIL:LX/0bOf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LLLZIIL()V
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJ()LX/0MtK;

    move-result-object v0

    invoke-interface {v0}, LX/0MtK;->getDefaultMediaSelectorSceneClass()Ljava/lang/Class;

    move-result-object v2

    new-instance v1, LX/1Si3;

    invoke-direct {v1, p0, v2}, LX/1Si3;-><init>(Landroid/app/Activity;Ljava/lang/Class;)V

    const v0, 0x7f0a2ec4

    iput v0, v1, LX/1Si3;->LJFF:I

    const-string v0, "MvChoosePhotoActivity"

    iput-object v0, v1, LX/1Si3;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Si3;->LJI:Z

    new-instance v0, LX/0bQr;

    invoke-direct {v0, v2, p0}, LX/0bQr;-><init>(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;)V

    iput-object v0, v1, LX/1Si3;->LJII:LX/04Xq;

    invoke-virtual {v1}, LX/1Si3;->LIZ()LX/0b0o;

    return-void
.end method

.method public final bA(LX/0RqB;)V
    .locals 0

    return-void
.end method

.method public final getPreDownloadMusicData()Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLLZI()LX/0bOf;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/scene/Scene;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/scene/Scene;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLLZI()LX/0bOf;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;->getPreDownloadMusicData()Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;

    invoke-direct {v0, v1, v1}, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic$PreDownloadMusicData;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isReEnterChoosePhoto()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLLZI()LX/0bOf;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;->isReEnterChoosePhoto()Z

    move-result v0

    return v0
.end method

.method public final nk(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIq;

    invoke-interface {v0, p1, p2, p3}, LX/0QIq;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/07pf;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLJJIJIIJIL:LX/0bOf;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLLZI()LX/0bOf;

    move-result-object v1

    instance-of v0, v1, LX/0cjn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cjn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0cjn;->dismissAlbumFolderOnBack()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLJJIJIIJIL:LX/0bOf;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLLZI()LX/0bOf;

    move-result-object v1

    instance-of v0, v1, LX/0cjn;

    if-eqz v0, :cond_1

    check-cast v1, LX/0cjn;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0cjn;->onActivitySystemBackPressed()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLJJIJIIJIL:LX/0bOf;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLLZI()LX/0bOf;

    move-result-object v1

    instance-of v0, v1, LX/0cjl;

    if-eqz v0, :cond_3

    check-cast v1, LX/0cjl;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0cjl;->isEnableCallback()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLLZI()LX/0bOf;

    move-result-object v2

    instance-of v0, v2, LX/0cjl;

    if-eqz v0, :cond_2

    check-cast v2, LX/0cjl;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;I)V

    invoke-interface {v2, v1}, LX/0cjl;->onActivitySlideOutAnimBeginCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    invoke-super {p0}, LX/0376;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const-string v4, "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity"

    const-string v3, "onCreate"

    const/4 v8, 0x1

    invoke-static {v4, v3, v8}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x37

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, LX/07we;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p0}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const v0, 0x7f02001b

    :goto_0
    invoke-virtual {p0, v0, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    const-string v6, "CreativeToolStayTimeMonitor"

    const-string v0, "MvChoosePhotoActivity onCreate"

    invoke-static {v6, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_choose_scene"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "album_dark_mode"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v7, 0x40

    const/16 v2, 0x2a

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v0, 0x7f120374

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    :cond_2
    if-ne v9, v2, :cond_3

    const v0, 0x7f1203a6

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    :cond_3
    const v0, 0x7f0d008d

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLLZIIL()V

    const/16 v0, 0x39

    const v2, 0x7f060399

    if-ne v9, v0, :cond_7

    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v1, v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_4
    :goto_1
    invoke-virtual {p0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v5}, LX/0y9A;->LIZJ(Landroidx/lifecycle/Lifecycle;Z)V

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v0, v7, LX/0y9B;->LJIJJLI:Z

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v6, LX/0y93;->SHOOT:LX/0y93;

    invoke-virtual {v6}, LX/0y93;->getWay()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    iput-wide v0, v7, LX/0y9B;->LJIJ:J

    iput-boolean v5, v7, LX/0y9B;->LJIIL:Z

    sget-object v6, LX/0y9E;->LJII:LX/0y9N;

    iput-boolean v8, v6, LX/0y9N;->LIZIZ:Z

    iput-boolean v8, v7, LX/0y9B;->LJIJJ:Z

    invoke-static {}, LX/0y9E;->LJII()V

    invoke-static {}, LX/0y9E;->LJIIZILJ()V

    sget-object v6, LX/0y9K;->ALBUM:LX/0y9K;

    invoke-static {v6, v0, v1}, LX/0y9E;->LJIILL(LX/0y9K;J)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "shoot_way"

    goto :goto_3

    :cond_6
    sget-object v0, LX/0y97;->LIZ:LX/0y97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enterAlbumFromAnchorUpload"

    invoke-static {v6, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0y97;->LIZLLL:Z

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v7, LX/0y97;->LJIILIIL:LX/0y98;

    const-string v6, "shoot"

    iput-object v6, v7, LX/0y98;->LJIIIIZZ:Ljava/lang/String;

    iput-wide v0, v7, LX/0y98;->LJIIJ:J

    iput-boolean v5, v7, LX/0y98;->LJ:Z

    sput-boolean v8, LX/0y97;->LJI:Z

    sput-boolean v8, LX/0y97;->LIZJ:Z

    new-instance v7, LX/0y99;

    sget-object v6, LX/0y9K;->ALBUM:LX/0y9K;

    invoke-direct {v7, v6, v0, v1}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v7}, LX/0y97;->LJI(LX/0y99;)V

    goto :goto_2

    :cond_7
    if-ne v9, v7, :cond_4

    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v0

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v0, v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    goto/16 :goto_1

    :goto_3
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_4
    const-string v0, "fixed_shoot_cell"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v1, v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_8
    invoke-static {v4, v3, v5}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onEnterAnimationComplete()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLJJIJIIJIL:LX/0bOf;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLLZI()LX/0bOf;

    move-result-object v1

    instance-of v0, v1, LX/0cjl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cjl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0cjl;->onActivitySlideInAnimEndCallback()V

    :cond_0
    return-void
.end method

.method public final onEvent(LX/0YdJ;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RqB;

    invoke-interface {v0, p1, p2}, LX/0RqB;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/07zk;->onPause()V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "MvChoosePhotoActivity onPause"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const/4 v0, 0x1

    const-string v3, "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity"

    const-string v2, "onResume"

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/07zk;->onResume()V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "MvChoosePhotoActivity onResume"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final rD(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setIsChangeMusicDownloadSuccess(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLLZI()LX/0bOf;

    move-result-object v0

    invoke-interface {v0, v1, p2, p3}, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;->setIsChangeMusicDownloadSuccess(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    return-void
.end method

.method public final setIsReEnterChoosePhoto(Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLLZI()LX/0bOf;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/mediaselector/IPreDownloadMusic;->setIsReEnterChoosePhoto(Z)V

    return-void
.end method

.method public final ur(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
