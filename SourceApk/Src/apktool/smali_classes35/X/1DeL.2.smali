.class public final LX/1DeL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionViewModel$loadMore$1"
    f = "AuctionViewModel.kt"
    l = {
        0xbd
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1DeK;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/1DeN;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;Ljava/lang/String;LX/1DeK;Ljava/lang/String;ILX/1DeN;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;",
            "Ljava/lang/String;",
            "LX/1DeK;",
            "Ljava/lang/String;",
            "I",
            "LX/1DeN;",
            "LX/03z4<",
            "-",
            "LX/1DeL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DeL;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iput-object p2, p0, LX/1DeL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1DeL;->LLJJIJIL:LX/1DeK;

    iput-object p4, p0, LX/1DeL;->LLJJJ:Ljava/lang/String;

    iput p5, p0, LX/1DeL;->LLJJJIL:I

    iput-object p6, p0, LX/1DeL;->LLJJJJ:LX/1DeN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1DeL;

    iget-object v1, p0, LX/1DeL;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget-object v2, p0, LX/1DeL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1DeL;->LLJJIJIL:LX/1DeK;

    iget-object v4, p0, LX/1DeL;->LLJJJ:Ljava/lang/String;

    iget v5, p0, LX/1DeL;->LLJJJIL:I

    iget-object v6, p0, LX/1DeL;->LLJJJJ:LX/1DeN;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1DeL;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;Ljava/lang/String;LX/1DeK;Ljava/lang/String;ILX/1DeN;LX/03z4;)V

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
    .locals 18

    move-object/from16 v14, p1

    const-string v4, "AuctionViewModel@472e.loadMore$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, p0

    iget v0, v10, LX/1DeL;->LL:I

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v10, LX/1DeL;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget-object v7, v10, LX/1DeL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v10, LX/1DeL;->LLJJIJIL:LX/1DeK;

    iget v6, v0, LX/1DeK;->LIZJ:I

    iget-object v8, v10, LX/1DeL;->LLJJJ:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLL:Ljava/lang/String;

    iput v1, v10, LX/1DeL;->LL:I

    move v12, v11

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Pa3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;ZZ)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;

    iget v3, v10, LX/1DeL;->LLJJJIL:I

    iget-object v2, v10, LX/1DeL;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJZIJLIL:I

    if-eq v3, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJI:LX/1DeM;

    iget-object v13, v10, LX/1DeL;->LLJJJ:Ljava/lang/String;

    iget-object v15, v10, LX/1DeL;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v13}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Sa3(Ljava/lang/String;)Z

    move-result v16

    iget-object v2, v10, LX/1DeL;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget-object v0, v10, LX/1DeL;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Ra3(Ljava/lang/String;)Z

    move-result v17

    invoke-virtual/range {v12 .. v17}, LX/1DeM;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;Ljava/lang/String;ZZ)V

    iget-object v2, v10, LX/1DeL;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->sessionId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLL:Ljava/lang/String;

    iput v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLLIL:I

    iget-object v0, v10, LX/1DeL;->LLJJJJ:LX/1DeN;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Na3(LX/1DeN;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget v3, v10, LX/1DeL;->LLJJJIL:I

    iget-object v2, v10, LX/1DeL;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJZIJLIL:I

    if-ne v3, v0, :cond_4

    iput v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLLIL:I

    iget-object v0, v10, LX/1DeL;->LLJJJJ:LX/1DeN;

    iput-boolean v1, v0, LX/1DeN;->LJ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->publish()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
