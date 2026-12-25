.class public final LX/0Ym6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwApiBaseResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ym8;

.field public final synthetic LLJJIJI:LX/0Bje;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0Ym8;LX/0Bje;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0Ym6;->LL:LX/0Ym8;

    iput-object p2, p0, LX/0Ym6;->LLJJIJI:LX/0Bje;

    iput-object p3, p0, LX/0Ym6;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0Ym6;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwApiBaseResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwApiBaseResponse;->statusCode:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ym6;->LL:LX/0Ym8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ym8;->onSuccess()V

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, p0, LX/0Ym6;->LLJJIJI:LX/0Bje;

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    iget v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwApiBaseResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwApiBaseResponse;->statusMsg:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "status_message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "api_url"

    const-string v0, "/tiktok/v1/screen_time/action/"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    iget-object v2, p0, LX/0Ym6;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-wide v0, p0, LX/0Ym6;->LLJJIJIL:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "digital_wellbeing_api"

    invoke-static {v0, v1}, LX/0Bje;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Ym6;->LL:LX/0Ym8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ym8;->onFailure()V

    goto :goto_0
.end method
