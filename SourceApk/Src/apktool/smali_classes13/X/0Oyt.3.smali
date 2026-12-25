.class public final LX/0Oyt;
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

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwebcast/api/room/LivePodcastResponse$ResponseData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0Oyt;->LL:Ljava/lang/String;

    iput-wide p1, p0, LX/0Oyt;->LLJJIJI:J

    iput-object p4, p0, LX/0Oyt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v5, "LivePodcastDataManager@2f90.getApiData$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v1, "LivePodcastDataManager"

    const-string v0, "getApiData success"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;

    if-eqz v4, :cond_1

    iget-object v11, p0, LX/0Oyt;->LL:Ljava/lang/String;

    iget-wide v1, p0, LX/0Oyt;->LLJJIJI:J

    iget-object v3, p0, LX/0Oyt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0HGm;->LJIILIIL(Lwebcast/api/room/LivePodcastResponse$ResponseData;)V

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    iget-boolean v0, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    const/4 v10, 0x0

    const/4 v6, 0x1

    invoke-static/range {v6 .. v11}, LX/0HGm;->LJIIJ(IIJLjava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, v4, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0HGm;->LJIJI(Lwebcast/api/room/LivePodcastResponse$ResponseData;)V

    :cond_0
    invoke-static {v4, v3}, LX/0HGm;->LJIIL(Lwebcast/api/room/LivePodcastResponse$ResponseData;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v11, p0, LX/0Oyt;->LL:Ljava/lang/String;

    iget-wide v1, p0, LX/0Oyt;->LLJJIJI:J

    iget-object v3, p0, LX/0Oyt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    const/4 v6, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move v7, v6

    invoke-static/range {v6 .. v11}, LX/0HGm;->LJIIJ(IIJLjava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0HGm;->LJIIL(Lwebcast/api/room/LivePodcastResponse$ResponseData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
