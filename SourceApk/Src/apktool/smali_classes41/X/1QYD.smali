.class public final LX/1QYD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QXk;


# instance fields
.field public final LIZ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

.field public LIZIZ:J

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QYD;->LIZ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1QYD;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/02LM;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/02LM;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1QYD;->LIZIZ:J

    iget-object v0, p0, LX/1QYD;->LIZ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    sput-object v0, LX/1QYI;->LIZJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    sput-object p1, LX/1QYI;->LJFF:LX/02LM;

    instance-of v0, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    sput-object v0, LX/1QYI;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;

    sput-object v0, LX/1QYI;->LJII:Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;

    sget-object v1, LX/1QYI;->LJFF:LX/02LM;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v0, LX/1R8u;

    invoke-direct {v0, v1}, LX/1R8u;-><init>(Landroid/content/Context;)V

    :goto_0
    sput-object v0, LX/1QYI;->LJI:LX/1R8u;

    sget-object v1, LX/1QYI;->LIZ:Ljava/lang/String;

    const-string v0, "no_internet"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/1QYI;->LIZ:Ljava/lang/String;

    const-string v0, "broken"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v1, "safe"

    sput-object v1, LX/1QYI;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1QYI;->LJII:Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;->Ka3(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1QYI;->LJ:Z

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1QYD;->LIZIZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QYD;->LIZJ:Z

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-boolean v0, p0, LX/1QYD;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1QYD;->LIZIZ:J

    invoke-static {v0, v1}, LX/1QYC;->LIZLLL(J)V

    :cond_0
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v3, LX/1QYC;->LIZ:LX/063X;

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v5, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v1, LX/1QYI;->LIZ:Ljava/lang/String;

    const-string v4, "safe"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "loading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "is_edge_case"

    invoke-virtual {v5, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1QYC;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v0, "business_event_keys_close"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    sput-object v4, LX/1QYI;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/1QYI;->LIZJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    sget-object v0, LX/1QYJ;->LIZ:Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :cond_1
    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_webpage_close"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJIIIZ(LX/02LM;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QYD;->LIZJ:Z

    iget-wide v0, p0, LX/1QYD;->LIZIZ:J

    invoke-static {v0, v1}, LX/1QYC;->LIZLLL(J)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method
