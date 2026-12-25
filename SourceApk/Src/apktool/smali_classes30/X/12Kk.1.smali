.class public final LX/12Kk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

.field public LJFF:J

.field public LJI:J

.field public volatile LJII:Z

.field public volatile LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public volatile LJIIIZ:Z

.field public volatile LJIIJ:Z

.field public volatile LJIIJJI:Z

.field public volatile LJIIL:F

.field public volatile LJIILIIL:Z

.field public final LJIILJJIL:LX/12Km;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Axs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Axs;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/12Kk;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/12Kk;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/12Kk;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/12Kk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/12Kk;->LJIIL:F

    new-instance v0, LX/12Km;

    invoke-direct {v0, p0}, LX/12Km;-><init>(LX/12Kk;)V

    iput-object v0, p0, LX/12Kk;->LJIILJJIL:LX/12Km;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;-><init>(I)V

    iput-object v0, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIILJJIL(LX/0Axs;)V

    iget-object v0, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    if-eqz v1, :cond_0

    new-instance v0, LX/12Kl;

    invoke-direct {v0, p0}, LX/12Kl;-><init>(LX/12Kk;)V

    invoke-virtual {v1, v0}, LX/08Jl;->Dj(LX/07XV;)V

    :cond_0
    iput-boolean v2, p0, LX/12Kk;->LJIIJJI:Z

    iput-boolean v2, p0, LX/12Kk;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v1, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/12Kk;->LJIILJJIL:LX/12Km;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->A0(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    iget-object v1, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/12Kk;->LJIILJJIL:LX/12Km;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_1
    iget-object v0, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJI()V

    :cond_2
    iget-object v6, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/12Kk;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "decoder_type"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-virtual {v6, v5, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Video;I)V

    :cond_3
    iget-object v0, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIIJ()V

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12Kk;->LJII:Z

    iput-boolean v0, p0, LX/12Kk;->LJIIJJI:Z

    iget-object v0, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->pause()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/12Kk;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    if-eq v5, p1, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "null_aweme_id"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iput-object p1, p0, LX/12Kk;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    iput-wide v5, p0, LX/12Kk;->LJFF:J

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_2
    iput-wide v0, p0, LX/12Kk;->LJI:J

    iput-boolean v4, p0, LX/12Kk;->LJII:Z

    iget-object v0, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/08Jl;->Bn()Z

    move-result v0

    if-ne v0, v4, :cond_a

    iput-boolean v3, p0, LX/12Kk;->LJIIJJI:Z

    if-eqz v2, :cond_9

    iget-boolean v0, p0, LX/12Kk;->LJIIIZ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->resume()V

    :cond_3
    iget-object v0, p0, LX/12Kk;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_6
    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    iput-boolean v3, p0, LX/12Kk;->LJIIIZ:Z

    iput-boolean v3, p0, LX/12Kk;->LJIIJ:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/12Kk;->LJIIL:F

    iput-boolean v3, p0, LX/12Kk;->LJIILIIL:Z

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/12Kk;->LIZ()V

    return-void

    :cond_a
    iput-boolean v4, p0, LX/12Kk;->LJIIJJI:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12Kk;->LJII:Z

    iput-boolean v0, p0, LX/12Kk;->LJIIJJI:Z

    iget-object v0, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIIJJI()V

    :cond_0
    iget-object v0, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->release()V

    :cond_1
    iget-object v1, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/12Kk;->LJIILJJIL:LX/12Km;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->A0(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    return-void
.end method

.method public final LJ()V
    .locals 6

    iget-object v0, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJ()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-wide v2, p0, LX/12Kk;->LJFF:J

    long-to-float v1, v2

    long-to-float v0, v4

    div-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIIIZ(F)V

    :cond_0
    return-void
.end method
