.class public final LX/0SzS;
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
.field public final synthetic LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;LX/03KK;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;",
            "LX/03KK;",
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SzS;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iput-object p2, p0, LX/0SzS;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0SzS;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RankEntranceManager@d691.queryRankEntranceData$rankDisposable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    new-instance v3, LX/0TyF;

    iget-object v2, p0, LX/0SzS;->LLJJIJI:LX/03KK;

    iget-object v1, p0, LX/0SzS;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iget-object v0, p0, LX/0SzS;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0TyF;-><init>(LX/03KK;Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;LX/0ARJ;LX/03KJ;)V

    iget-boolean v0, v1, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLLF:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0TyF;->run()V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
