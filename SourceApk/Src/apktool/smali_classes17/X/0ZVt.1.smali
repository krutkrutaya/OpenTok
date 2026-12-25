.class public final LX/0ZVt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.changeregion.sdk.internal.SignupRegionDataManager$fetchRegionInfo$1"
    f = "SignupRegionDataManager.kt"
    l = {
        0x53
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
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
            "LX/0ZVt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZVt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v1, LX/0ZVt;

    iget-object v0, p0, LX/0ZVt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, p2}, LX/0ZVt;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 10

    const-string v9, "SignupRegionDataManager@b9d0.fetchRegionInfo$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0ZVt;->LLJJIJI:I

    const/4 v4, 0x0

    const-string v3, "/passport/app/store_region/"

    const/4 v7, 0x1

    const-string v2, ""

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, p0, LX/0ZVt;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0DN7;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZVu;

    iput-object v2, p0, LX/0ZVt;->LL:Ljava/lang/Object;

    iput v7, p0, LX/0ZVt;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/0ZVu;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2
    :try_end_0
    .catch LX/0myX; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    move-object v0, v2

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Lcom/ss/android/ugc/aweme/changeregion/sdk/internal/network/SignupRegionInfoResponse;

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/changeregion/sdk/internal/network/SignupRegionInfoResponse;->data:Lcom/ss/android/ugc/aweme/changeregion/sdk/internal/network/SignupRegionInfoPayload;

    if-eqz v8, :cond_5

    new-instance v6, LX/0DNu;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/changeregion/sdk/internal/network/SignupRegionInfoPayload;->storeRegion:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/changeregion/sdk/internal/network/SignupRegionInfoPayload;->localizedCountryName:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const/4 v0, 0x4

    invoke-direct {v6, v5, v1, v0}, LX/0DNu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0DN7;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0DNm;->SERVER_REGION:LX/0DNm;

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/changeregion/sdk/internal/network/SignupRegionInfoPayload;->enabledRegionOption:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0DNG;->PNS_CHANGE_REGION_ENTRANCE_SHOW:LX/0DNG;

    :goto_2
    sput-object v0, LX/0DN7;->LIZJ:LX/0DNG;

    iget-object v0, v6, LX/0DNu;->LIZ:Ljava/lang/String;

    :cond_5
    invoke-static {v4, v3, v0, v7}, LX/0rHX;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0DNG;->PNS_CHANGE_REGION_ENTRANCE_HIDE:LX/0DNG;

    goto :goto_2
    :try_end_1
    .catch LX/0myX; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0DNG;->PNS_CHANGE_REGION_ENTRANCE_SHOW_TYPE_UNKNOWN:LX/0DNG;

    sput-object v0, LX/0DN7;->LIZJ:LX/0DNG;

    const/4 v0, -0x1

    invoke-static {v0, v3, v2, v4}, LX/0rHX;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :catch_0
    move-exception v1

    sget-object v0, LX/0DNG;->PNS_CHANGE_REGION_ENTRANCE_SHOW_TYPE_UNKNOWN:LX/0DNG;

    sput-object v0, LX/0DN7;->LIZJ:LX/0DNG;

    invoke-virtual {v1}, LX/0myX;->getErrorCode()I

    move-result v0

    invoke-static {v0, v3, v2, v4}, LX/0rHX;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :goto_3
    const/4 v1, 0x0

    :goto_4
    iget-object v0, p0, LX/0ZVt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
