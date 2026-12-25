.class public final LX/1GDa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.stellar.base.page.StellarPageViewModel$startPollingIfNeeded$1"
    f = "StellarPageViewModel.kt"
    l = {
        0x144,
        0x149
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

.field public final synthetic LLJJIJIL:LX/1GDg;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;LX/1GDg;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;",
            "LX/1GDg;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1GDa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GDa;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    iput-object p2, p0, LX/1GDa;->LLJJIJIL:LX/1GDg;

    iput-object p3, p0, LX/1GDa;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1GDa;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1GDa;

    iget-object v1, p0, LX/1GDa;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    iget-object v2, p0, LX/1GDa;->LLJJIJIL:LX/1GDg;

    iget-object v3, p0, LX/1GDa;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1GDa;->LLJJJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1GDa;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;LX/1GDg;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1GDa;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    const-string v6, "StellarPageViewModel@66e0.startPollingIfNeeded$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1GDa;->LL:I

    const/4 v4, 0x2

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_0

    iget-object v2, p0, LX/1GDa;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1GDa;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :goto_0
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1GDa;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Na3()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1GDa;->LLJJIJIL:LX/1GDg;

    iget-wide v0, v0, LX/1GDg;->LIZ:J

    iput-object v2, p0, LX/1GDa;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/1GDa;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, p0, LX/1GDa;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/1GDa;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GDd;->LLJJL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0, v11}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Ka3(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v7, p0, LX/1GDa;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    iget-object v8, p0, LX/1GDa;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/1GDa;->LLJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1GDa;->LLJJIJIL:LX/1GDg;

    goto :goto_2

    :cond_4
    move-object v0, v11

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v1, LX/1GDg;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x1

    :goto_3
    if-eq v0, v3, :cond_6

    :try_start_3
    const-string v11, "partial"

    :cond_6
    iget-object v12, v1, LX/1GDg;->LIZIZ:Ljava/util/List;

    iget-wide v0, v7, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJLL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v2, p0, LX/1GDa;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/1GDa;->LL:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Qa3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    :goto_4
    :try_start_5
    check-cast p1, LX/06GO;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    :goto_5
    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    :cond_8
    check-cast p1, LX/06GO;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_a

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_9

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_9

    iget-object v1, p0, LX/1GDa;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    iget v0, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJL:I

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Ma3(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;Z)V

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
