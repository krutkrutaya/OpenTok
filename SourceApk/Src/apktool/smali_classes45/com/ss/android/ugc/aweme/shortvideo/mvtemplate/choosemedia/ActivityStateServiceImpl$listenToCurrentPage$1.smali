.class public final Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xxj;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;

.field public final synthetic LIZIZ:LX/1ZAq;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;LX/1ZAq;Lkotlin/jvm/functions/Function2;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;",
            "LX/1ZAq;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZIZ:LX/1ZAq;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZLLL:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05eN;)V
    .locals 6

    iget-object v3, p1, LX/05eN;->LIZ:LX/04Oa;

    invoke-virtual {p1}, LX/05eN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZLLL:Ljava/util/Set;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZIZ:LX/1ZAq;

    iget-object v0, v3, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;->LIZIZ(Ljava/util/Set;LX/1ZAq;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v3, LX/05Xy;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v3, LX/05Xy;

    iget-object v4, v3, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;->LIZ:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "unknown"

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;->LIZ:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/05eN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJLIIL:Lcom/bytedance/als/f0;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, LY/AObjectS301S0200000_43_I1;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZLLL:Ljava/util/Set;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZIZ:LX/1ZAq;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LY/AObjectS301S0200000_43_I1;-><init>(Ljava/util/Set;LX/1ZAq;I)V

    invoke-virtual {v5, v4, v3}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/05eN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJJJJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZIZ:LX/1ZAq;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->unregisterChildSceneLifecycleCallbacks(LX/03EY;)V

    return-void

    :cond_3
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/05eN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/01YK;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1$2;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZLLL:Ljava/util/Set;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZIZ:LX/1ZAq;

    invoke-direct {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1$2;-><init>(Landroid/app/Activity;Ljava/util/Set;LX/1ZAq;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_4
    invoke-virtual {p1}, LX/05eN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZIZ:LX/1ZAq;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->unregisterChildSceneLifecycleCallbacks(LX/03EY;)V

    return-void

    :cond_5
    invoke-virtual {p1}, LX/05eN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-byte v0, p1, LX/05eN;->LIZIZ:B

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, LX/05eN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZJ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {p1}, LX/05eN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-byte v0, p1, LX/05eN;->LIZIZ:B

    if-eq v0, v1, :cond_8

    invoke-virtual {p1}, LX/05eN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZJ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    move-object v3, v5

    goto/16 :goto_0

    :cond_a
    instance-of v0, v3, LX/05bb;

    if-eqz v0, :cond_e

    check-cast v3, LX/05bb;

    iget-object v5, v3, LX/05bb;->LIZLLL:Lcom/bytedance/scene/Scene;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/05eN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIILIL:Lcom/bytedance/als/f0;

    new-instance v3, LY/AObjectS301S0200000_43_I1;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZLLL:Ljava/util/Set;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZIZ:LX/1ZAq;

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v0}, LY/AObjectS301S0200000_43_I1;-><init>(Ljava/util/Set;LX/1ZAq;I)V

    invoke-virtual {v4, v5, v3}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_b
    invoke-virtual {p1}, LX/05eN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v5, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZIZ:LX/1ZAq;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->unregisterChildSceneLifecycleCallbacks(LX/03EY;)V

    return-void

    :cond_c
    invoke-virtual {p1}, LX/05eN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-byte v0, p1, LX/05eN;->LIZIZ:B

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, LX/05eN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZJ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    invoke-virtual {p1}, LX/05eN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    iget-byte v0, p1, LX/05eN;->LIZIZ:B

    if-eq v0, v1, :cond_f

    invoke-virtual {p1}, LX/05eN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl$listenToCurrentPage$1;->LIZJ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
