.class public final LX/1OLO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Igr;


# instance fields
.field public final synthetic LL:LX/1OLN;


# direct methods
.method public constructor <init>(LX/1OLN;)V
    .locals 0

    iput-object p1, p0, LX/1OLO;->LL:LX/1OLN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v1, p0, LX/1OLO;->LL:LX/1OLN;

    sget-boolean v0, LX/1OLN;->LLLLZ:Z

    const-string v0, "player_callback"

    const-string v3, "first_frame"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v3, v2}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1OLO;->LL:LX/1OLN;

    const-string v0, "callback_keep_poster"

    invoke-virtual {v1, v3, v0, v2}, LX/1OLN;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-boolean v0, LX/1OLN;->LLLLZI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1OLO;->LL:LX/1OLN;

    const-string v0, "firstFrame"

    invoke-virtual {v1, v0}, LX/1OLN;->LJJIII(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-wide v3, v0, LX/1OLN;->LLLLIIIILLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-boolean v0, v0, LX/1OLN;->LLLLII:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-wide v0, v0, LX/1OLN;->LLLLIIIILLL:J

    sub-long/2addr v3, v0

    iget-object v2, p0, LX/1OLO;->LL:LX/1OLN;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1OLN;->LLLLIIIILLL:J

    iget-object v6, p0, LX/1OLO;->LL:LX/1OLN;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v3, LX/1OLT;->SUCCESS:LX/1OLT;

    invoke-virtual {v3}, LX/1OLT;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {v3}, LX/1OLT;->getMsg()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v6, v0, v5, v1}, LX/1OLN;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-object v2, v0, LX/1OLN;->LLLLLJLJLL:LX/1OLM;

    if-eqz v2, :cond_3

    sget-object v0, LX/1OLU;->PLAYING:LX/1OLU;

    iput-object v0, v2, LX/1OLM;->LJII:LX/1OLU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1OLM;->LJ:J

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/0IWS;Ljava/lang/Object;)V
    .locals 6

    sget-boolean v0, LX/1OLN;->LLLLZI:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1OLO;->LL:LX/1OLN;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1OLN;->LLLLLLZZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/1OLN;->LJJII()V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJIIJJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 10

    const-string v6, "msg"

    const-string v7, "code"

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v8, LX/05Kr;->element:Z

    const/4 v4, 0x2

    const/4 v2, 0x0

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v3, v4, [Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    const-string v0, "error_description"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-boolean v2, v8, LX/05Kr;->element:Z

    new-array v4, v4, [Lkotlin/Pair;

    sget-object v3, LX/1OLT;->DATA_ERROR:LX/1OLT;

    invoke-virtual {v3}, LX/1OLT;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v2

    invoke-virtual {v3}, LX/1OLT;->getMsg()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v5

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :goto_0
    iget-object v4, p0, LX/1OLO;->LL:LX/1OLN;

    new-instance v3, Lkotlin/jvm/internal/AwS87S1200000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v3, p1, v5, v8, v0}, Lkotlin/jvm/internal/AwS87S1200000_33_I1;-><init>(Ljava/lang/String;Ljava/util/Map;LX/05Kr;I)V

    const-string v1, "player_callback"

    const-string v0, "media_error"

    invoke-virtual {v4, v1, v0, v3}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-wide v0, v0, LX/1OLN;->LLLLIIIILLL:J

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-lez v3, :cond_0

    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-boolean v0, v0, LX/1OLN;->LLLLII:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-wide v0, v0, LX/1OLN;->LLLLIIIILLL:J

    sub-long/2addr v8, v0

    iget-object v3, p0, LX/1OLO;->LL:LX/1OLN;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/1OLN;->LLLLIIIILLL:J

    iget-object v3, p0, LX/1OLO;->LL:LX/1OLN;

    const-string v1, "0"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v5}, LX/1OLN;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-boolean v0, LX/1OLN;->LLLLZI:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1OLO;->LL:LX/1OLN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playerMediaError "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1OLN;->LJJIII(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iput-boolean v2, v0, LX/1OLN;->LLLLLJIL:Z

    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iput-boolean v2, v0, LX/1OLN;->LLLL:Z

    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    invoke-virtual {v0, v2}, LX/1OLN;->LJJIIJ(Z)V

    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-object v0, v0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/1CPx;->LJ(Ljava/lang/Boolean;)V

    :cond_2
    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-object v3, v0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v3, :cond_3

    invoke-static {v7, v5}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/lang/Integer;

    :goto_1
    invoke-static {v6, v5}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    :goto_2
    const-string v0, "card_play_error"

    invoke-virtual {v3, v2, v0, v1}, LX/1CPx;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-object v3, v0, LX/1OLN;->LLLLLJLJLL:LX/1OLM;

    if-eqz v3, :cond_5

    invoke-static {v7, v5}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/Integer;

    :goto_3
    invoke-static {v6, v5}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_4
    sget-object v1, LX/1OLU;->ERROR:LX/1OLU;

    const-string v0, "error"

    invoke-virtual {v3, v1, v0, v2, v4}, LX/1OLM;->LIZ(LX/1OLU;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v4

    goto :goto_3

    :cond_7
    move-object v1, v4

    goto :goto_2

    :cond_8
    move-object v2, v4

    goto :goto_1
.end method

.method public final LJIILIIL(LX/0IWI;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/1OLO;->LL:LX/1OLN;

    sget-boolean v0, LX/1OLN;->LLLLZ:Z

    const-string v1, "player_callback"

    const-string v0, "play_complete"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, LX/1OLN;->LLLLZI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1OLO;->LL:LX/1OLN;

    const-string v0, "playComplete"

    invoke-virtual {v1, v0}, LX/1OLN;->LJJIII(Ljava/lang/String;)V

    iget-object v1, p0, LX/1OLO;->LL:LX/1OLN;

    const-string v0, "triggerPlay for playComplete"

    invoke-virtual {v1, v0}, LX/1OLN;->LJJIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1OLN;->LLLL:Z

    iget-object v1, p0, LX/1OLO;->LL:LX/1OLN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1OLN;->LLLLJI:Z

    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-object v0, v0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/1CPx;->LIZ:LX/1CPy;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/1CPy;->LJII()LX/1CPG;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v0, v6, LX/1CPG;->LJIIZILJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1CPG;->LJIIZILJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v7, LX/1CPy;->LJI:J

    sub-long/2addr v4, v0

    iput-wide v4, v6, LX/1CPG;->LJIJ:J

    const/16 v0, 0x64

    iput v0, v6, LX/1CPG;->LJIJI:I

    invoke-virtual {v7}, LX/1CPy;->LJI()LX/1CQ7;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ7;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1CPG;->LJIJJ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-object v1, v0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v1, :cond_2

    const-string v0, "play_over"

    invoke-virtual {v1, v0}, LX/1CPx;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    invoke-virtual {v0, v2}, LX/1OLN;->LJJIIJ(Z)V

    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    invoke-virtual {v0}, LX/1OLN;->getPlayService()LX/1O0W;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v2}, LX/1O0W;->LIZJ(ZZ)V

    :cond_3
    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-object v0, v0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/1CPx;->LJ(Ljava/lang/Boolean;)V

    :cond_4
    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-object v2, v0, LX/1OLN;->LLLLLJLJLL:LX/1OLM;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/1OLM;->LJII:LX/1OLU;

    const-string v0, "complete"

    invoke-virtual {v2, v1, v0, v3, v3}, LX/1OLM;->LIZ(LX/1OLU;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJIILLIIL(IILandroid/view/View;)V
    .locals 4

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    invoke-virtual {v0, p3}, LX/1OLA;->LJJI(Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, LX/1OLO;->LL:LX/1OLN;

    new-instance v2, Lkotlin/jvm/internal/AwS32S0102000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS32S0102000_23_I1;-><init>(IILandroid/view/View;I)V

    const-string v1, "video_size_change"

    const-string v0, "callback"

    invoke-virtual {v3, v1, v0, v2}, LX/1OLN;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, LX/1OLN;->LLLLZI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1OLO;->LL:LX/1OLN;

    const-string v0, "onVideoSizeChange"

    invoke-virtual {v1, v0}, LX/1OLN;->LJJIII(Ljava/lang/String;)V

    :cond_1
    const-string v1, "MMKLive"

    const-string v0, "onVideoSizeChange: video size changed"

    invoke-static {v1, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ()V
    .locals 6

    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-boolean v0, v0, LX/1OLN;->LLLLII:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iput-boolean v3, v0, LX/1OLN;->LLLL:Z

    :cond_0
    iget-object v1, p0, LX/1OLO;->LL:LX/1OLN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1OLN;->LLLLLJIL:Z

    sput-boolean v0, LX/1OLN;->LLLLZ:Z

    iget-object v2, p0, LX/1OLO;->LL:LX/1OLN;

    const-string v0, "player_callback"

    const-string v1, "playing"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v1, v4}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/1OLO;->LL:LX/1OLN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v0

    iget-boolean v0, v0, LX/1OLe;->LJIIIZ:Z

    if-nez v0, :cond_6

    const-string v0, "hide_poster_request"

    invoke-virtual {v5, v1, v0, v4}, LX/1OLN;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3}, LX/1OLN;->LJJIIJ(Z)V

    :cond_1
    :goto_0
    sget-boolean v0, LX/1OLN;->LLLLZI:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1OLO;->LL:LX/1OLN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "playing "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1OLN;->LJJIII(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-object v0, v0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/1CPx;->LJ(Ljava/lang/Boolean;)V

    :cond_3
    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-object v1, v0, LX/1OLN;->LLLLLLZ:LX/1CPx;

    if-eqz v1, :cond_4

    const-string v0, "card_play_success"

    invoke-virtual {v1, v4, v0, v4}, LX/1CPx;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-object v2, v0, LX/1OLN;->LLLLLJLJLL:LX/1OLM;

    if-eqz v2, :cond_5

    sget-object v1, LX/1OLU;->FIRST_FRAME:LX/1OLU;

    const-string v0, "first_frame"

    invoke-virtual {v2, v1, v0, v4, v4}, LX/1OLM;->LIZ(LX/1OLU;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v3, v5, LX/1OLN;->LLLI:LX/032Z;

    invoke-virtual {v5}, LX/1OLN;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    const-string v0, "post_hide_poster_request"

    invoke-virtual {v5, v1, v0, v4}, LX/1OLN;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ARunnableS23S1200000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v5, v2, v0}, LY/ARunnableS23S1200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final LJIJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1OLO;->LL:LX/1OLN;

    sget-boolean v0, LX/1OLN;->LLLLZ:Z

    const/4 v2, 0x0

    const-string v1, "player_callback"

    const-string v0, "prepared"

    invoke-virtual {v3, v1, v0, v2}, LX/1OLN;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1OLO;->LL:LX/1OLN;

    iget-object v2, v0, LX/1OLN;->LLLLLJLJLL:LX/1OLM;

    if-eqz v2, :cond_0

    sget-object v0, LX/1OLU;->PREPARED:LX/1OLU;

    iput-object v0, v2, LX/1OLM;->LJII:LX/1OLU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1OLM;->LJFF:J

    :cond_0
    sget-boolean v0, LX/1OLN;->LLLLZI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1OLO;->LL:LX/1OLN;

    const-string v0, "playPrepared"

    invoke-virtual {v1, v0}, LX/1OLN;->LJJIII(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIII()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
