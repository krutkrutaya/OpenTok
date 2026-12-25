.class public final LX/0Q9u;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Bjw;


# direct methods
.method public constructor <init>(LX/0Bjw;)V
    .locals 1

    iput-object p1, p0, LX/0Q9u;->LL:LX/0Bjw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v5, p0, LX/0Q9u;->LL:LX/0Bjw;

    :try_start_0
    iget-object v4, v5, LX/0Bjw;->LIZJ:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    div-long v0, v7, v0

    long-to-int v6, v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v0, 0x16

    const/4 v3, 0x0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenTimes;

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v6, v3, v0}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenTimes;-><init>(III)V

    goto :goto_1

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenTimes;

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v6, v0, v3}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenTimes;-><init>(III)V

    :goto_1
    new-instance v6, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;

    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/0CU3;->EXIT_APP:LX/0CU3;

    invoke-virtual {v0}, LX/0CU3;->getValue()I

    move-result v10

    const/16 v13, 0x18

    move-object v12, v11

    move-object v14, v11

    invoke-direct/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;-><init>(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/0Ym5;

    invoke-direct {v2, v5}, LX/0Ym5;-><init>(LX/0Bjw;)V

    new-instance v1, LX/0Ym7;

    invoke-direct {v1, v5}, LX/0Ym7;-><init>(LX/0Bjw;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0ZH4;

    invoke-direct {v0, v4, v6}, LX/0ZH4;-><init>(Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;)V

    invoke-virtual {v4, v0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, LX/0Q9u;->LL:LX/0Bjw;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0Bjw;->LIZIZ:LX/0Bje;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "app open upload not dispatched error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DwUploader"

    invoke-static {v0, v1}, LX/0Bje;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
