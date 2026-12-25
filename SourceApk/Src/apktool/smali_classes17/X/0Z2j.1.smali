.class public final LX/0Z2j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.changeregion.sdk.internal.SettingsRegionDataManager$fetchRegionInfo$1"
    f = "SettingsRegionDataManager.kt"
    l = {
        0x54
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Z2j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z2j;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0Z2j;

    iget-object v0, p0, LX/0Z2j;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, p2}, LX/0Z2j;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v1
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
    .locals 9

    const-string v8, "SettingsRegionDataManager@2d0e.fetchRegionInfo$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0Z2j;->LL:I

    const/4 v6, 0x0

    const-string v5, "/tiktok/region/change/status/get/v1"

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0DO0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z2l;

    iput v7, p0, LX/0Z2j;->LL:I

    invoke-interface {v0, p0}, LX/0Z2l;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2
    :try_end_0
    .catch LX/0myX; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/changeregion/sdk/internal/network/SettingsRegionInfoResponse;

    new-instance v4, LX/0DO4;

    iget-boolean v3, p1, Lcom/ss/android/ugc/aweme/changeregion/sdk/internal/network/SettingsRegionInfoResponse;->enable:Z

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/changeregion/sdk/internal/network/SettingsRegionInfoResponse;->localizedCountry:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/changeregion/sdk/internal/network/SettingsRegionInfoResponse;->redirectUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/changeregion/sdk/internal/network/SettingsRegionInfoResponse;->statusEvent:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0DO4;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0DO0;->LIZIZ:LX/0DO4;

    invoke-static {v6, v5, v2, v7}, LX/0rHX;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_1
    .catch LX/0myX; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/0DO0;->LIZIZ:LX/0DO4;

    iget-object v1, v0, LX/0DO4;->LIZIZ:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0, v5, v1, v6}, LX/0rHX;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-virtual {v2}, LX/0myX;->getErrorCode()I

    move-result v1

    sget-object v0, LX/0DO0;->LIZIZ:LX/0DO4;

    iget-object v0, v0, LX/0DO4;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v5, v0, v6}, LX/0rHX;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :goto_1
    const/4 v2, 0x0

    :goto_2
    iget-object v0, p0, LX/0Z2j;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
