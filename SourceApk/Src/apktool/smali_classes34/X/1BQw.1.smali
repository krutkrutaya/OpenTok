.class public final LX/1BQw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/1BQw;->LL:Ljava/util/List;

    iput-object p1, p0, LX/1BQw;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "SearchHistorySmartPrefetchHelp@20e6.checkSmartPrefetch$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v4, LX/0BgL;

    invoke-direct {v4}, LX/0BgL;-><init>()V

    sget-object v0, LX/0P4S;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09SD;

    if-eqz v3, :cond_0

    new-instance v2, LX/1BQv;

    iget-object v1, p0, LX/1BQw;->LL:Ljava/util/List;

    iget-object v0, p0, LX/1BQw;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v0, v1}, LX/1BQv;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v4, v2}, LX/09SD;->runAsyncDelay(JLX/0Bd7;LX/0D9N;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
