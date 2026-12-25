.class public final LX/1LyR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.pipeline.fb.FBSyncAuthProcessor$invokeSyncApi$1"
    f = "FBSyncAuthProcessor.kt"
    l = {
        0x33,
        0x3c,
        0x43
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

.field public final synthetic LLJJJ:LX/1LyU;

.field public final synthetic LLJJJIL:LX/0TAo;


# direct methods
.method public constructor <init>(ZLX/1LyU;LX/0TAo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1LyU;",
            "LX/0TAo;",
            "LX/03z4<",
            "-",
            "LX/1LyR;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1LyR;->LLJJIJIL:Z

    iput-object p2, p0, LX/1LyR;->LLJJJ:LX/1LyU;

    iput-object p3, p0, LX/1LyR;->LLJJJIL:LX/0TAo;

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

    new-instance v3, LX/1LyR;

    iget-boolean v2, p0, LX/1LyR;->LLJJIJIL:Z

    iget-object v1, p0, LX/1LyR;->LLJJJ:LX/1LyU;

    iget-object v0, p0, LX/1LyR;->LLJJJIL:LX/0TAo;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1LyR;-><init>(ZLX/1LyU;LX/0TAo;LX/03z4;)V

    iput-object p1, v3, LX/1LyR;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v9, p1

    const-string v12, "FBSyncAuthProcessor@2f2f.invokeSyncApi$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, LX/1LyR;->LLJJIJI:I

    const/16 v8, 0xb

    const/4 v2, 0x0

    const/4 v0, 0x3

    const/4 v14, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v14, :cond_7

    if-ne v1, v0, :cond_a

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v3, v5, LX/1LyR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/1LyR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJIFFI()LX/0ANE;

    move-result-object v1

    iget-boolean v0, v5, LX/1LyR;->LLJJIJIL:Z

    invoke-interface {v1, v0}, LX/0ANE;->LIZIZ(Z)V

    iget-object v0, v5, LX/1LyR;->LLJJJ:LX/1LyU;

    iget-object v13, v0, LX/1LyU;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;

    iget-boolean v1, v5, LX/1LyR;->LLJJIJIL:Z

    iget-object v0, v5, LX/1LyR;->LLJJJIL:LX/0TAo;

    if-eqz v1, :cond_3

    const/4 v15, 0x1

    goto :goto_0

    :cond_3
    const/4 v15, 0x0

    :goto_0
    :try_start_1
    iget-object v0, v0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v1, v0, LX/0TAk;->LJI:Landroid/os/Bundle;

    if-eqz v1, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v0, "is_manual"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_1
    :try_start_3
    iput-object v3, v5, LX/1LyR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v5, LX/1LyR;->LLJJIJI:I

    const/4 v1, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    move/from16 v18, v2

    move-object/from16 v19, v5

    move/from16 v17, v2

    invoke-interface/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;->syncSocialRelationStatus(IZZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    goto/16 :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :goto_2
    :try_start_5
    move-object v7, v9

    check-cast v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-virtual {v7}, LX/03jB;->checkValid()Ljava/lang/Object;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    const/4 v1, 0x1

    goto :goto_4

    :catchall_4
    move-exception v0

    :goto_3
    const/4 v1, 0x1

    :goto_4
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-boolean v9, v5, LX/1LyR;->LLJJIJIL:Z

    iget-object v11, v5, LX/1LyR;->LLJJJIL:LX/0TAo;

    iget-object v10, v5, LX/1LyR;->LLJJJ:LX/1LyU;

    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_6

    new-instance v9, LX/1Lyl;

    iget-object v0, v10, LX/1LyU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {v9, v11, v0}, LX/1Lyl;-><init>(LX/0TAo;Ljava/lang/Integer;)V

    invoke-virtual {v9, v6}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v11, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v1, v2, v8}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v9

    sget-object v1, LX/0TAu;->SYNC:LX/0TAu;

    new-instance v0, LX/0TAp;

    invoke-direct {v0, v9, v1}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    iput-object v3, v5, LX/1LyR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1LyR;->LL:Ljava/lang/Object;

    iput v14, v5, LX/1LyR;->LLJJIJI:I

    invoke-interface {v3, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    iget-object v7, v5, LX/1LyR;->LL:Ljava/lang/Object;

    iget-object v3, v5, LX/1LyR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v9, v5, LX/1LyR;->LLJJIJIL:Z

    iget-object v10, v5, LX/1LyR;->LLJJJIL:LX/0TAo;

    iget-object v1, v5, LX/1LyR;->LLJJJ:LX/1LyU;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_9

    new-instance v9, LX/1Lym;

    iget-object v0, v1, LX/1LyU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-direct {v9, v10, v1, v0}, LX/1Lym;-><init>(LX/0TAo;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v6}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v10, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v2, v2, v8}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v2

    sget-object v0, LX/0TAu;->SYNC:LX/0TAu;

    new-instance v1, LX/0TAp;

    invoke-direct {v1, v2, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    iput-object v7, v5, LX/1LyR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1LyR;->LL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/1LyR;->LLJJIJI:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
