.class public final LX/05wT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AIGCTaskNetApiV2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v4

    sget-object v3, LX/05wN;->LIZIZ:Ljava/lang/String;

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AIGCTaskNetApiV2;

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AIGCTimeoutInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AIGCTimeoutInterceptor;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v3, v0, v2, v1}, LX/06GW;->createRetrofitWithInterceptors(Ljava/lang/String;ZLjava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
