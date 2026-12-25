.class public final LX/1Kmw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OLI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;)V
    .locals 0

    iput-object p1, p0, LX/1Kmw;->LIZ:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1Kmw;->LIZ:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->updatePauseFrame(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, LX/1Kmw;->LIZ:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    const-string v1, "firstframe"

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0, v3}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->sendCustomEvent$spark_base_release$default(Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final onEnd()V
    .locals 4

    iget-object v3, p0, LX/1Kmw;->LIZ:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-string v0, "ended"

    invoke-static {v3, v0, v2, v1, v2}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->sendCustomEvent$spark_base_release$default(Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1Kmw;->LIZ:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->sendCustomEvent$spark_base_release(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    iget-object v3, p0, LX/1Kmw;->LIZ:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-string v0, "pause"

    invoke-static {v3, v0, v2, v1, v2}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->sendCustomEvent$spark_base_release$default(Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final onPlay()V
    .locals 4

    iget-object v3, p0, LX/1Kmw;->LIZ:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-string v0, "play"

    invoke-static {v3, v0, v2, v1, v2}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->sendCustomEvent$spark_base_release$default(Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    iget-object v3, p0, LX/1Kmw;->LIZ:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-string v0, "stop"

    invoke-static {v3, v0, v2, v1, v2}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->sendCustomEvent$spark_base_release$default(Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final s4(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1Kmw;->LIZ:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "sei"

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->sendCustomEvent$spark_base_release(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
