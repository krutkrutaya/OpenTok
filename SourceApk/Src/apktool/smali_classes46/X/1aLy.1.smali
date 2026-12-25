.class public final LX/1aLy;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/lego/RequestCoordinateInitTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/lego/RequestCoordinateInitTask;)V
    .locals 1

    iput-object p1, p0, LX/1aLy;->LL:Lcom/ss/android/ugc/aweme/lego/RequestCoordinateInitTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LX/1aLy;->LL:Lcom/ss/android/ugc/aweme/lego/RequestCoordinateInitTask;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tl7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v0, LX/04UH;->BIZ_VOD_START_PLAY:LX/04UH;

    invoke-virtual {v1, v0, v2}, LX/04WB;->LIZLLL(LX/04UH;Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V

    new-instance v2, LX/1aM0;

    invoke-direct {v2}, LX/1aM0;-><init>()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setObserver: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ApiVodNetController"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/1aM5;->LIZ:LX/1aM4;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "api_ready"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, v5, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Lorg/json/JSONObject;I)V

    sget-object v0, LX/03ah;->LJFF:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setObserver: Error putting value to JSONObject:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/lego/RequestCoordinateInitTask;->LL:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, LX/0q0m;->LL:LX/0q0m;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, LX/1aLz;->LIZ:LX/1aLz;

    invoke-static {v0}, LX/03Sb;->LJIIZILJ(LX/06E1;)V

    sget-object v2, LX/03Sb;->LJIIIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "FeedRecommendFragment"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    sput-boolean v0, LX/04cx;->LIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
