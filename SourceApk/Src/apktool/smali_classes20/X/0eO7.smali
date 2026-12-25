.class public final LX/0eO7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetOutfitPreviewController$start$job$1"
    f = "ClosetOutfitPreviewController.kt"
    l = {
        0xe6,
        0xea,
        0xed
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0eOA;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0eO3;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;


# direct methods
.method public constructor <init>(LX/0eOA;JLX/0eO3;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eOA;",
            "J",
            "LX/0eO3;",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;",
            "LX/03z4<",
            "-",
            "LX/0eO7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eO7;->LLJJIJI:LX/0eOA;

    iput-wide p2, p0, LX/0eO7;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0eO7;->LLJJIJIL:LX/0eO3;

    iput-object p5, p0, LX/0eO7;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0eO7;

    iget-object v1, p0, LX/0eO7;->LLJJIJI:LX/0eOA;

    iget-wide v2, p0, LX/0eO7;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0eO7;->LLJJIJIL:LX/0eO3;

    iget-object v5, p0, LX/0eO7;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0eO7;-><init>(LX/0eOA;JLX/0eO3;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;LX/03z4;)V

    return-object v0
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
    .locals 15

    move-object/from16 v13, p1

    const-string v8, "ClosetOutfitPreviewController@ab4c.start$job$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0eO7;->LL:I

    const/4 v14, 0x0

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_8

    if-ne v0, v7, :cond_4

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0eO8;

    iget-object v2, p0, LX/0eO7;->LLJJIJI:LX/0eOA;

    iget-object v0, p0, LX/0eO7;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;

    invoke-direct {v3, v2, v0, v14}, LX/0eO8;-><init>(LX/0eOA;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;LX/03z4;)V

    iput v6, p0, LX/0eO7;->LL:I

    invoke-static {p0, v5, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateResponse;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, p0, LX/0eO7;->LLJJIJI:LX/0eOA;

    iget-wide v10, p0, LX/0eO7;->LLJJIJIIJIL:J

    iget-object v12, p0, LX/0eO7;->LLJJIJIL:LX/0eO3;

    iput v7, p0, LX/0eO7;->LL:I

    invoke-virtual/range {v9 .. v15}, LX/0eOA;->LIZLLL(JLX/0eO3;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateResponse;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-exception v3

    iget-object v9, p0, LX/0eO7;->LLJJIJI:LX/0eOA;

    iget-wide v10, p0, LX/0eO7;->LLJJIJIIJIL:J

    iget-object v12, p0, LX/0eO7;->LLJJIJIL:LX/0eO3;

    const/4 v13, 0x0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v14, v2

    :cond_5
    if-nez v14, :cond_7

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    :cond_7
    iput v4, p0, LX/0eO7;->LL:I

    invoke-virtual/range {v9 .. v15}, LX/0eOA;->LIZLLL(JLX/0eO3;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateResponse;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
