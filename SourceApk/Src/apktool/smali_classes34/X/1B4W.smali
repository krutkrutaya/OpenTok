.class public final LX/1B4W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LYb;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1B5u;",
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
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v2, v0, [LX/1B5u;

    const/4 v1, 0x0

    sget-object v0, LX/0dbk;->ON_ATTACH:LX/0dbk;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1B4m;->ON_RELOAD:LX/1B4m;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1B4V;->ON_FIRST_DRAW:LX/1B4V;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/1B4V;->ON_RUNTIME_READY:LX/1B4V;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1B4W;->LIZJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BMC;Ljava/lang/String;)V
    .locals 10

    move-object v7, p1

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    move-object v0, v7

    :goto_0
    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0GhE;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1B4X;

    invoke-direct {v0, p0, v2, v7, v6}, LX/1B4X;-><init>(LX/1B4W;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;LX/0BMC;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cardShow"

    invoke-virtual {v7, v0, v1}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    invoke-static {}, LX/0Rjw;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0Rjw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/1ATy;->LIZIZ:LX/1ATy;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/0BMC;->getLynxView()Lcom/lynx/tasm/LynxView;

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v7, :cond_5

    move-object v7, v4

    :cond_5
    const-string v4, "cc_first_show"

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v2 .. v9}, LX/1ATy;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-boolean v5, p0, LX/1B4W;->LIZ:Z

    return-void

    :cond_7
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final executeDependencyReady(LX/1B5B;)LX/1B5H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    sget-object v0, LX/1B5N;->LIZ:LX/1B5N;

    return-object v0
.end method

.method public final executeImmediate(LX/1B5B;)LX/1B5H;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    iget-object v0, p1, LX/1B5B;->LIZJ:LX/0BIR;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0BMC;

    if-eqz v0, :cond_6

    check-cast v2, LX/0BMC;

    :goto_1
    invoke-static {}, LX/0Rjw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1B5B;->LIZJ:LX/0BIR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynxView render thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0BMC;->getLynxView()Lcom/lynx/tasm/LynxView;

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxView;->getThreadStrategyForRendering()LX/0DCH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/1B5B;->LIZ:LX/1B5G;

    iget-object v4, v0, LX/1B5G;->LIZ:LX/1B5u;

    sget-object v0, LX/0dbk;->ON_ATTACH:LX/0dbk;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-ne v4, v0, :cond_8

    iget-boolean v0, p0, LX/1B4W;->LIZ:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cardShow"

    invoke-virtual {v2, v0, v1}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {}, LX/0Rjw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0Rjw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/1ATy;->LIZIZ:LX/1ATy;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0BMC;->getLynxView()Lcom/lynx/tasm/LynxView;

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v2, :cond_2

    move-object v9, v2

    :cond_2
    const-string v6, "cc_reattach"

    const/4 v7, 0x1

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v4 .. v11}, LX/1ATy;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    move-object v0, v9

    goto :goto_3

    :cond_5
    move-object v8, v9

    goto :goto_2

    :cond_6
    move-object v2, v9

    goto :goto_1

    :cond_7
    move-object v2, v9

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1B4V;->ON_FIRST_DRAW:LX/1B4V;

    if-ne v4, v0, :cond_a

    iget-boolean v0, p0, LX/1B4W;->LIZ:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/1B4W;->LIZIZ:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, v2, v8}, LX/1B4W;->LIZ(LX/0BMC;Ljava/lang/String;)V

    :cond_9
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    sget-object v0, LX/1B4V;->ON_RUNTIME_READY:LX/1B4V;

    if-ne v4, v0, :cond_b

    invoke-virtual {p0, v2, v8}, LX/1B4W;->LIZ(LX/0BMC;Ljava/lang/String;)V

    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_b
    sget-object v0, LX/1B4m;->ON_RELOAD:LX/1B4m;

    if-ne v4, v0, :cond_c

    iput-boolean v1, p0, LX/1B4W;->LIZ:Z

    iput-boolean v3, p0, LX/1B4W;->LIZIZ:Z

    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_c
    sget-object v1, LX/1B5N;->LIZ:LX/1B5N;

    return-object v1
.end method

.method public final getDependencies()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/039i<",
            "+",
            "LX/0LYb;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final getLifecycleStages()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/1B5u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1B4W;->LIZJ:Ljava/util/Set;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
