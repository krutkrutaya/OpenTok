.class public final Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    new-array v3, v4, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "com.ss.android.ugc.gamora.editorpro.EditorProActivity"

    const-string v0, "tool_editor_pro_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v2, v3, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity"

    const-string v0, "tool_choose_cover_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v2, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;->LIZ:Ljava/util/Map;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v2, "com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tool_edit_page"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v1, "com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene"

    :goto_1
    new-instance v0, Lkotlin/Pair;

    const-string v2, "tool_record_page"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v1, "com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordContainerScene"

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;->LIZIZ:Ljava/util/Map;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final LIZ(Ljava/util/Set;LX/1ZAq;Lcom/bytedance/scene/navigation/NavigationScene;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            ">;",
            "LX/1ZAq;",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            "Z)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, LX/1ZAq;->LJJI(Lcom/bytedance/scene/Scene;)V

    :cond_2
    return-void

    :cond_3
    if-nez p3, :cond_1

    return-void
.end method

.method public static final LIZIZ(Ljava/util/Set;LX/1ZAq;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            ">;",
            "LX/1ZAq;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;->LIZ(Ljava/util/Set;LX/1ZAq;Lcom/bytedance/scene/navigation/NavigationScene;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    goto :goto_0
.end method


# virtual methods
.method public final listenToCurrentPage(Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/1ZAq;

    invoke-direct {v4, p0, p1}, LX/1ZAq;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/050s;->LIZ:LX/050u;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;

    invoke-direct {v1, p0, v4, p1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;LX/1ZAq;Lkotlin/jvm/functions/Function2;Ljava/util/Set;)V

    invoke-virtual {v2}, LX/050u;->LIZIZ()V

    iget-object v0, v2, LX/050u;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1Y66;

    invoke-direct {v1, p1}, LX/1Y66;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, LX/050u;->LIZIZ()V

    iget-object v0, v2, LX/050u;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateCurrentScene(Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, LX/1TlK;->LIZ:LX/1Tzg;

    sget-object v2, LX/1TlK;->LIZ:LX/1Tzg;

    const-string v1, ""

    if-eqz p2, :cond_1

    move-object v0, p1

    :goto_0
    iput-object v0, v2, LX/1Tzd;->LJIL:Ljava/lang/String;

    sget-object v0, LX/1Tme;->LIZIZ:LX/1TzY;

    if-nez p2, :cond_0

    move-object p1, v1

    :cond_0
    iput-object p1, v0, LX/1Tzd;->LJIL:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
