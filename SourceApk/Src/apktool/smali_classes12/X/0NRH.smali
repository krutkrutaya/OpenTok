.class public final LX/0NRH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const-string v0, "force_refresh"

    iput-object v0, p0, LX/0NRH;->LL:Ljava/lang/String;

    iput-wide p1, p0, LX/0NRH;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v3, "LivePodcastDataManager@2f90.forceRefreshPodcastWithFileCache$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    invoke-static {p1}, LX/0HGm;->LJIJ(LX/0ARJ;)V

    const-string v1, "LivePodcastDataManager"

    const-string v0, "getApiData success"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/LivePodcastResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0NRH;->LL:Ljava/lang/String;

    iget-wide v1, p0, LX/0NRH;->LLJJIJI:J

    invoke-static {v0}, LX/0HGm;->LJIILIIL(Lwebcast/api/room/LivePodcastResponse$ResponseData;)V

    iget-boolean v0, v0, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const/4 v8, 0x0

    const/4 v4, 0x1

    invoke-static/range {v4 .. v9}, LX/0HGm;->LJIIJ(IIJLjava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v9, p0, LX/0NRH;->LL:Ljava/lang/String;

    iget-wide v0, p0, LX/0NRH;->LLJJIJI:J

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move v5, v4

    invoke-static/range {v4 .. v9}, LX/0HGm;->LJIIJ(IIJLjava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method
