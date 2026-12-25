.class public final LX/1CRQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FRL;


# instance fields
.field public final synthetic LIZ:LX/07Cz;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/07Cz;J)V
    .locals 0

    iput-object p1, p0, LX/1CRQ;->LIZ:LX/07Cz;

    iput-wide p2, p0, LX/1CRQ;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 6

    const-string v0, "MixMall ClickPreload onFail"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;->Companion:LX/1CRU;

    iget-object v0, p0, LX/1CRQ;->LIZ:LX/07Cz;

    invoke-virtual {v0}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CRU;->LJ(Ljava/lang/String;)LX/1CMs;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1CRQ;->LIZIZ:J

    sub-long/2addr v2, v0

    const/4 v0, -0x1

    invoke-static {v5, v0, v4, v2, v3}, LX/1CRU;->LJI(LX/1CMs;ILjava/lang/String;J)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    move-object v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1CRP;

    iget-object v5, p0, LX/1CRQ;->LIZ:LX/07Cz;

    iget-wide v6, p0, LX/1CRQ;->LIZIZ:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/1CRP;-><init>(Ljava/lang/Object;LX/07Cz;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
