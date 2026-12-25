.class public final LX/1LyT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.pipeline.mlbb.MlbbSyncAuthProcessor$invokeSyncApi$1"
    f = "MlbbSyncAuthProcessor.kt"
    l = {
        0x2f,
        0x36,
        0x3d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0TAp;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1LyW;

.field public final synthetic LLJJJIL:LX/0TAo;


# direct methods
.method public constructor <init>(ZLX/1LyW;LX/0TAo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1LyW;",
            "LX/0TAo;",
            "LX/03z4<",
            "-",
            "LX/1LyT;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1LyT;->LLJJIJIL:Z

    iput-object p2, p0, LX/1LyT;->LLJJJ:LX/1LyW;

    iput-object p3, p0, LX/1LyT;->LLJJJIL:LX/0TAo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1LyT;

    iget-boolean v2, p0, LX/1LyT;->LLJJIJIL:Z

    iget-object v1, p0, LX/1LyT;->LLJJJ:LX/1LyW;

    iget-object v0, p0, LX/1LyT;->LLJJJIL:LX/0TAo;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1LyT;-><init>(ZLX/1LyW;LX/0TAo;LX/03z4;)V

    iput-object p1, v3, LX/1LyT;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    const-string v10, "MlbbSyncAuthProcessor@2b23.invokeSyncApi$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/1LyT;->LLJJIJI:I

    const/16 v2, 0xb

    const/4 v15, 0x0

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v9, :cond_6

    if-ne v0, v4, :cond_8

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v3, v6, LX/1LyT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    goto :goto_3

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v6, LX/1LyT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    sget-object v7, LX/0Hrg;->LIZ:LX/0Hrg;

    iget-boolean v0, v6, LX/1LyT;->LLJJIJIL:Z

    invoke-virtual {v7, v0}, LX/0Hrg;->LJII(Z)V

    iget-object v0, v6, LX/1LyT;->LLJJJ:LX/1LyW;

    iget-object v11, v0, LX/1LyW;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;

    iget-boolean v7, v6, LX/1LyT;->LLJJIJIL:Z

    iget-object v0, v6, LX/1LyT;->LLJJJIL:LX/0TAo;

    if-eqz v7, :cond_3

    const/4 v13, 0x1

    goto :goto_0

    :cond_3
    const/4 v13, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v7, v0, LX/0TAk;->LJI:Landroid/os/Bundle;

    if-eqz v7, :cond_4

    const-string v0, "is_manual"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    :goto_1
    iput-object v3, v6, LX/1LyT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v6, LX/1LyT;->LLJJIJI:I

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    const/4 v12, 0x6

    move/from16 v16, v15

    move-object/from16 v17, v6

    invoke-interface/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;->syncSocialRelationStatus(IZZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-virtual {v7}, LX/03jB;->checkValid()Ljava/lang/Object;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v8, v6, LX/1LyT;->LLJJJIL:LX/0TAo;

    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v1, v15, v2}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v8

    sget-object v1, LX/0TAu;->SYNC:LX/0TAu;

    new-instance v0, LX/0TAp;

    invoke-direct {v0, v8, v1}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    iput-object v3, v6, LX/1LyT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v6, LX/1LyT;->LL:Ljava/lang/Object;

    iput v9, v6, LX/1LyT;->LLJJIJI:I

    invoke-interface {v3, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object v7, v6, LX/1LyT;->LL:Ljava/lang/Object;

    iget-object v3, v6, LX/1LyT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v6, LX/1LyT;->LLJJJIL:LX/0TAo;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v15, v15, v2}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v2

    sget-object v0, LX/0TAu;->SYNC:LX/0TAu;

    new-instance v1, LX/0TAp;

    invoke-direct {v1, v2, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    iput-object v7, v6, LX/1LyT;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1LyT;->LL:Ljava/lang/Object;

    iput v4, v6, LX/1LyT;->LLJJIJI:I

    invoke-interface {v3, v1, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
