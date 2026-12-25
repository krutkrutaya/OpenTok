.class public final LX/0Yip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lwebcast/api/room/RefreshStreamDataRequest;


# direct methods
.method public constructor <init>(Lwebcast/api/room/RefreshStreamDataRequest;)V
    .locals 0

    iput-object p1, p0, LX/0Yip;->LL:Lwebcast/api/room/RefreshStreamDataRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "RealtimeStreamRefreshHandler@d941.requestStreamData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0McK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/stream/refresh/RealtimeStreamRefreshApi;

    iget-object v0, p0, LX/0Yip;->LL:Lwebcast/api/room/RefreshStreamDataRequest;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/live/stream/refresh/RealtimeStreamRefreshApi;->refreshStreamData(Lwebcast/api/room/RefreshStreamDataRequest;)LX/03D3;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
