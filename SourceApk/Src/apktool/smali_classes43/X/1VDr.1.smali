.class public final LX/1VDr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem$onCreate$17$1"
    f = "VideoFavoriteAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;",
            "LX/03z4<",
            "-",
            "LX/1VDr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VDr;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1VDr;

    iget-object v0, p0, LX/1VDr;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;

    invoke-direct {v1, v0, p2}, LX/1VDr;-><init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "VideoFavoriteAssem@4c1e.onCreate$17$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1VDr;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v5

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/1VDs;

    invoke-direct {v2, v4, v5}, LX/1VDs;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AFwS135S0000000_7_I1;)V

    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v1, v2}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
