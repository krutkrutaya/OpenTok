.class public final LX/0ZN0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwebcast/api/room/LivePodcastResponse$ResponseData;",
        "Lkotlin/Unit;",
        ">;"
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
    .locals 1

    iput-object p3, p0, LX/0ZN0;->LL:Ljava/lang/String;

    iput-wide p1, p0, LX/0ZN0;->LLJJIJI:J

    iput-object p4, p0, LX/0ZN0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lwebcast/api/room/LivePodcastResponse$ResponseData;

    const-string v1, "LivePodcastDataManager"

    const-string v0, "getApiData success#fetchShootServerExp"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    iget-object v7, p0, LX/0ZN0;->LL:Ljava/lang/String;

    const/4 v2, 0x1

    iget-boolean v0, p1, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0ZN0;->LLJJIJI:J

    sub-long/2addr v4, v0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0HGm;->LJIIJ(IIJLjava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZN0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0HGm;->LJIIL(Lwebcast/api/room/LivePodcastResponse$ResponseData;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
