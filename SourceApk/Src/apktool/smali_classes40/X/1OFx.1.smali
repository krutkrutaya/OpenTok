.class public final LX/1OFx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10r1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q()LX/05pP;
    .locals 2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/game/api/GameLiveWatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/api/GameLiveWatchApi;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/game/api/GameLiveWatchApi;->getGameCategory()LX/03D3;

    move-result-object v1

    sget-object v0, LX/1OG1;->LL:LX/1OG1;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method
