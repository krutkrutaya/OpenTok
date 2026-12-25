.class public final Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LyQhLGExJzHELIOSE4JiIxKTdiDi4+LQklPyoRJzE4JiIxKTcKJSAkCSY4IDk6PDw="


# instance fields
.field public LL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/game/bottombar/avatar/top/GameLiveBottombarAvatarFragment;

.field public LLJJJ:LX/1OGL;

.field public LLJJJIL:LX/1OGN;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1L3n;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJJIL:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "live_bottom_bar"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const-string v12, ""

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-super {v3, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const-string v2, "GameLiveBottombarFlowActivity"

    const-string v0, "onCreate"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJIIJ()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x100

    invoke-virtual {v4, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/high16 v0, -0x80000000

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    const v11, 0x7f061fa7

    invoke-static {v11, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    const v0, 0x7f0d2628

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    const v8, 0x7f0a53fe

    invoke-virtual {v3, v8}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v7, 0x7f0a3034

    invoke-virtual {v3, v7}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a9e09

    invoke-virtual {v3, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v0, "params"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, Ljava/util/HashMap;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    iput-object v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v0, "enterFromMerge"

    goto :goto_3

    :cond_1
    move-object v0, v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object v0, v12

    :cond_2
    :try_start_2
    iput-object v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v0, "enterMethod"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    if-nez v5, :cond_3

    :try_start_4
    const-string v5, "live_bottom_bar"

    :cond_3
    iput-object v5, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "parseIntentParams, enterFromMerge: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",params: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJL:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "parseIntentParams error, msg: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v4, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJL:Ljava/util/Map;

    if-eqz v4, :cond_4

    const-string v0, "bottom_bar_feed_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v12

    :cond_5
    const-string v0, "MLBB"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v5, LX/1OGR;

    invoke-direct {v5}, LX/1OGR;-><init>()V

    :goto_5
    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1OGN;->LIZIZ(Landroid/content/Intent;)V

    invoke-interface {v5}, LX/1OGN;->LIZ()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJ:Z

    iget-object v4, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-interface {v5}, LX/1OGN;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, LX/1OGN;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v5, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJIL:LX/1OGN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "initInjection, type: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showAvatarList: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", navigatorTitle: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarItemList.size: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x1

    if-eqz v10, :cond_7

    new-instance v9, LX/0BWm;

    invoke-direct {v9}, LX/0BWm;-><init>()V

    new-array v6, v0, [LX/0FJZ;

    new-instance v5, LX/0K7N;

    invoke-direct {v5}, LX/0K7N;-><init>()V

    invoke-virtual {v5}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v5, LX/0K7N;->LIZJ:I

    new-instance v4, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4de

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;I)V

    invoke-virtual {v5, v4}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v6, v1

    invoke-virtual {v9, v6}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v4, LX/0K5o;

    invoke-direct {v4}, LX/0K5o;-><init>()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v12, v0

    :cond_6
    iput-object v12, v4, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v4, v9, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v10, v9}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-static {v11, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v10, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "setupFragments, showAvatarList: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v5

    iget-object v6, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJIJI:Landroid/view/View;

    if-eqz v6, :cond_c

    iget-object v0, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_c

    iget-boolean v4, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJ:Z

    if-eqz v4, :cond_13

    invoke-static {v1, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v8, Lcom/bytedance/android/livesdk/game/bottombar/avatar/top/GameLiveBottombarAvatarFragment;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/game/bottombar/avatar/top/GameLiveBottombarAvatarFragment;-><init>()V

    iput-object v8, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJIJIL:Lcom/bytedance/android/livesdk/game/bottombar/avatar/top/GameLiveBottombarAvatarFragment;

    iget-object v6, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v8, Lcom/bytedance/android/livesdk/game/bottombar/avatar/top/GameLiveBottombarAvatarFragment;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v8, Lcom/bytedance/android/livesdk/game/bottombar/avatar/top/GameLiveBottombarAvatarFragment;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v8, Lcom/bytedance/android/livesdk/game/bottombar/avatar/top/GameLiveBottombarAvatarFragment;->LL:LX/1L3k;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v6}, LX/1L3k;->LLJLLIL(Ljava/util/List;)V

    :cond_8
    iget-object v8, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJIJIL:Lcom/bytedance/android/livesdk/game/bottombar/avatar/top/GameLiveBottombarAvatarFragment;

    if-eqz v8, :cond_9

    new-instance v6, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v4, 0x1a9

    invoke-direct {v6, v3, v4}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;I)V

    iput-object v6, v8, Lcom/bytedance/android/livesdk/game/bottombar/avatar/top/GameLiveBottombarAvatarFragment;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    :cond_9
    iget-object v6, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJIJIL:Lcom/bytedance/android/livesdk/game/bottombar/avatar/top/GameLiveBottombarAvatarFragment;

    if-eqz v6, :cond_a

    const-string v4, "avatar_fragment"

    invoke-virtual {v5, v7, v6, v4}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_a
    :goto_7
    invoke-static {v0, v1}, LX/00fM;->LLIZ(Landroidx/viewpager2/widget/ViewPager2;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v6, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, LX/1OGM;

    iget-object v7, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v8, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJL:Ljava/lang/String;

    iget-object v9, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJL:Ljava/util/Map;

    iget-object v10, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJIL:LX/1OGN;

    const/16 v11, 0x8

    invoke-direct/range {v6 .. v11}, LX/1OGM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1OGN;I)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v6, "avatarItemList is empty, build default fragment config"

    invoke-static {v2, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v2, LX/1OGL;

    invoke-direct {v2, v3, v4}, LX/1OGL;-><init>(LX/02LM;Ljava/util/List;)V

    iput-object v2, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJ:LX/1OGL;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    invoke-virtual {v0, v1, v1}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {v5}, LX/00H0;->LJIIJ()I

    :cond_c
    const v0, 0x7f0a1691

    invoke-virtual {v3, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_d

    sget-object v0, LX/0gUN;->LL:LX/0gUN;

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_d
    return-void

    :cond_e
    iget-object v6, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-boolean v6, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJ:Z

    if-eqz v6, :cond_12

    const/4 v6, 0x4

    if-lt v8, v6, :cond_f

    const/4 v6, 0x5

    if-eq v8, v6, :cond_f

    const/4 v8, 0x4

    :cond_f
    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "configureVideoFragments sourceSize "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", allSize: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v8, :cond_b

    iget-object v6, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v7, v6, :cond_b

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJL:Ljava/util/Map;

    if-eqz v6, :cond_10

    invoke-virtual {v13, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_10
    iget-object v6, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1L3n;

    iget-object v9, v6, LX/1L3n;->LIZIZ:Ljava/lang/String;

    const-string v6, "bottombar_content_tag"

    invoke-virtual {v13, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1L3n;

    iget-object v6, v6, LX/1L3n;->LJFF:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_11

    iget-object v6, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1L3n;

    iget-object v9, v6, LX/1L3n;->LJFF:Ljava/util/Map;

    const-string v6, "extra_list_flag"

    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v9, "0"

    :goto_a
    const-string v6, "is_in_more_list"

    invoke-virtual {v13, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/1OGM;

    iget-object v11, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v12, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJL:Ljava/lang/String;

    iget-object v6, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1L3n;

    iget-wide v14, v6, LX/1L3n;->LIZ:J

    iget-object v6, v3, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJIL:LX/1OGN;

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/1OGM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLX/1OGN;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "configureVideoFragments build fragment[index="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "][avatarId="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_9

    :cond_11
    const-string v9, "1"

    goto :goto_a

    :cond_12
    const/4 v8, 0x1

    goto/16 :goto_8

    :cond_13
    const/16 v4, 0x8

    invoke-static {v4, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/00DJ;

    iput v8, v4, LX/00DJ;->topToBottom:I

    invoke-static {v0, v4}, LX/00fM;->r6(Landroidx/viewpager2/widget/ViewPager2;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_7

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_15
    new-instance v5, LX/1OGO;

    invoke-direct {v5}, LX/1OGO;-><init>()V

    goto/16 :goto_5
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/bottombar/GameLiveBottombarFlowActivity;->LLJJJ:LX/1OGL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OGL;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
