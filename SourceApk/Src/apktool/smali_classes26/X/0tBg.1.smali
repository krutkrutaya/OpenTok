.class public final LX/0tBg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0tBg;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0tBg;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;

    iput-object p3, p0, LX/0tBg;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/0tBg;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0tBg;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZIZ:Z

    if-nez v0, :cond_12

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LJ:Z

    if-nez v0, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0tBg;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0tAl;->LIZ:LX/0tAl;

    iget-object v1, p0, LX/0tBg;->LL:Landroid/view/ViewGroup;

    new-instance v11, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v3, p0, LX/0tBg;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;

    iget-object v2, p0, LX/0tBg;->LLJJIJIIJIL:Landroid/app/Activity;

    const/16 v0, 0xc9

    invoke-direct {v11, v3, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;Landroid/app/Activity;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v3, p0, LX/0tBg;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;

    iget-object v2, p0, LX/0tBg;->LLJJIJIIJIL:Landroid/app/Activity;

    const/16 v0, 0xca

    invoke-direct {v10, v3, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;Landroid/app/Activity;I)V

    new-instance v8, LX/0PvN;

    iget-object v0, p0, LX/0tBg;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;

    invoke-direct {v8, v0}, LX/0PvN;-><init>(Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0tAl;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0tBg;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LJ:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0tAl;->LIZ:LX/0tAl;

    invoke-static {}, LX/0tAl;->LIZIZ()V

    iget-object v0, p0, LX/0tBg;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZIZ:Z

    return-void

    :cond_4
    move-object v5, v1

    move-object v9, v6

    :goto_1
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    move-object v7, v5

    check-cast v7, Landroid/view/ViewGroup;

    instance-of v0, v7, LX/00B4;

    if-nez v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "androidx.compose.ui.platform.AndroidComposeView"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    move-object v9, v7

    :cond_5
    if-eqz v9, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static {v9}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_0

    :cond_6
    if-nez v9, :cond_7

    move-object v9, v7

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_8
    if-eq v5, v2, :cond_3

    new-instance v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/4 v0, 0x6

    invoke-direct {v7, v12, v6, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "story_album_whee_tips"

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v7, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    invoke-static {v7, v5}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_9

    invoke-static {v7, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    :cond_9
    invoke-static {v1}, LX/00ch;->LIZ(Landroid/view/View;)LX/01hi;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_a

    const v0, 0x7f0a9e81

    invoke-virtual {v7, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_a
    new-instance v2, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/16 v0, 0x13

    invoke-direct {v2, v11, v10, v8, v0}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(Lkotlin/jvm/internal/AwS396S0200000_24_I1;Lkotlin/jvm/internal/AwS396S0200000_24_I1;LX/0PvN;I)V

    new-instance v1, LX/02AA;

    const v0, -0x271dfe91

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v7, v0, v1}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v8, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    move-object v2, v9

    :goto_2
    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_b

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-eq v1, v0, :cond_b

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v2, v10

    move-object v10, v0

    goto :goto_2

    :cond_b
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "tt_story_album_whee_tips_overlay_lifecycle_fix"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.view.ViewOverlay$OverlayViewGroup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v5}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x1

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    :goto_3
    :try_start_1
    invoke-virtual {v9, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-ne v0, v5, :cond_d

    invoke-static {v2, v6}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_d
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0tAl;->LJII:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0tAl;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v0, "tips_no_click_shows"

    invoke-static {v0}, LX/0eMM;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/0eMM;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/0eMM;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_f
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "upload_page"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "snap_camera"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mob ttsocial_snap_camera_onboarding_tips_show "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_album_whee"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttsocial_snap_camera_onboarding_tips_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0tBg;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZIZ:Z

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZJ:Z

    return-void

    :cond_10
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_11

    invoke-static {v2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-ne v0, v5, :cond_11

    invoke-static {v2, v6}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_11
    throw v1

    :cond_12
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "StoryAlbumWheeEntranceServiceImpl@663b.tryShowTips$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0tBg;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
