.class public final LX/0lXK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lXN;


# static fields
.field public static final LIZ:LX/0lXK;

.field public static final LIZIZ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lXK;

    invoke-direct {v0}, LX/0lXK;-><init>()V

    sput-object v0, LX/0lXK;->LIZ:LX/0lXK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0lXK;->LIZIZ:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/03do;->LJIIZILJ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;)V
    .locals 5

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0lYq;->LIZJ()Z

    move-result v4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZIZ:LX/0lYk;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0lYe;->LIZJ()LX/03yJ;

    move-result-object v2

    new-instance v1, LY/ARunnableS12S0210000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, p1, v0}, LY/ARunnableS12S0210000_21_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03yJ;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZIZ:LX/0lYk;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v0}, LX/0lYi;->LIZIZ()LX/0lYk;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0lYf;->LIZ(LX/0lYk;)LX/0lYm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0lYU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZ:I

    :goto_0
    invoke-virtual {v1, v0}, LX/0lYm;->LJIILL(I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    invoke-static {}, LX/0A5A;->LIZ()V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 2

    sget-object v1, LX/0lYf;->LIZ:LX/0lYf;

    sget-object v0, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v0}, LX/0lYi;->LIZIZ()LX/0lYk;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0lYf;->LIZ(LX/0lYk;)LX/0lYm;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lYm;->LJFF:Z

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03do;->LIZLLL()Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;Ljava/lang/Long;ZLX/0lYk;)V
    .locals 1

    const/16 v0, 0x10

    invoke-static {p1, p2, p3, p4, v0}, LX/0lYe;->LJIILIIL(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;Ljava/lang/Long;ZLX/0lYk;I)V

    return-void
.end method

.method public final LJIIJJI(ZZ)LX/0lX9;
    .locals 4

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0lYf;->LJIIIIZZ(Z)Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    move-result-object v3

    :cond_0
    :goto_0
    const-string v1, "preload_cache"

    :goto_1
    new-instance v0, LX/0lX9;

    invoke-direct {v0, v3, v1}, LX/0lX9;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadAppDiffProtocol;->LIZ:LX/0lYt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lYt;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadAppDiffProtocol;->LIZJ()V

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-static {v2}, LX/0lYf;->LJIIIIZZ(Z)Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/0lYU;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {}, LX/0lYe;->LJI()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    move-result-object v3

    :cond_3
    const-string v1, "un_consume_cache"

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0lYe;->LJI()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/0lYq;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    invoke-static {v2}, LX/0lYf;->LJIIIIZZ(Z)Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LLFFF()V
    .locals 0

    return-void
.end method

.method public final getEnterFrom()V
    .locals 0

    return-void
.end method
