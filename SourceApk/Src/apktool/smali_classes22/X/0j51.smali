.class public final LX/0j51;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.utils.QueryOrderAfterAuthManager$queryOrderStateInternal$1"
    f = "PollOrderStatusManager.kt"
    l = {
        0x93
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
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;JLcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;",
            "J",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;",
            "LX/03z4<",
            "-",
            "LX/0j51;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0j51;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    iput-wide p2, p0, LX/0j51;->LLJJJ:J

    iput-object p4, p0, LX/0j51;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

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

    new-instance v0, LX/0j51;

    iget-object v1, p0, LX/0j51;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    iget-wide v2, p0, LX/0j51;->LLJJJ:J

    iget-object v4, p0, LX/0j51;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0j51;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;JLcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;LX/03z4;)V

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
    .locals 10

    const-string v9, "QueryOrderAfterAuthManager@fdb8.queryOrderStateInternal$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0j51;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-wide v3, p0, LX/0j51;->LLJJIJI:J

    iget-object v5, p0, LX/0j51;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, p0, LX/0j51;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    iget-object v5, p0, LX/0j51;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

    iget-wide v3, p0, LX/0j51;->LLJJJ:J

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZJ:LX/0jBJ;

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;->LIZ:Ljava/lang/String;

    iput-object v5, p0, LX/0j51;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

    iput-wide v3, p0, LX/0j51;->LLJJIJI:J

    iput v7, p0, LX/0j51;->LLJJIJIIJIL:I

    invoke-virtual {v1, v2, p0}, LX/0jBJ;->LJJJJLI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_0

    :goto_1
    if-ne p1, v8, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    move-object p1, v6

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0j8X;

    :goto_3
    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    invoke-virtual {v5, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZIZ(LX/0j8X;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-wide v4, p0, LX/0j51;->LLJJJ:J

    iget-object v3, p0, LX/0j51;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZIZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZIZ(LX/0j8X;)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
