.class public final LX/0lZA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Xzw;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0lYk;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;JLX/0lYk;)V
    .locals 0

    iput-object p1, p0, LX/0lZA;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;

    iput-wide p2, p0, LX/0lZA;->LIZIZ:J

    iput-object p4, p0, LX/0lZA;->LIZJ:LX/0lYk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, "ttls_drama_tab_prediction_result"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ttm_drama"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "ttm_drama"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ttls_drama_tab_prediction_result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0lZ7;

    iget-object v4, p0, LX/0lZA;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;

    iget-wide v5, p0, LX/0lZA;->LIZIZ:J

    iget-object v7, p0, LX/0lZA;->LIZJ:LX/0lYk;

    move v8, p1

    invoke-direct/range {v3 .. v8}, LX/0lZ7;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;JLX/0lYk;I)V

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lZA;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTask;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v3, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0lZ7;->invoke()Ljava/lang/Object;

    return-void
.end method
