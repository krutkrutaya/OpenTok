.class public final LX/0TTG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0TTG;->LL:Ljava/lang/Integer;

    iput-object p1, p0, LX/0TTG;->LLJJIJI:Ljava/lang/String;

    iput-object p7, p0, LX/0TTG;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p2, p0, LX/0TTG;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0TTG;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0TTG;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0TTG;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0TTG;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0TTG;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    new-instance v2, LX/0TTI;

    invoke-direct {v2}, LX/0TTI;-><init>()V

    iget-object v0, p0, LX/0TTG;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "words_position"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0TTG;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TTG;->LLJJIJI:Ljava/lang/String;

    const-string v0, "history_source"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0TTG;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "last_time_search"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0TTG;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TTG;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0C2e;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0TTG;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0TTG;->LLJJJ:Ljava/lang/String;

    const-string/jumbo v0, "words_label"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0TTG;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0TTG;->LLJJJIL:Ljava/lang/String;

    const-string/jumbo v0, "subtitle_type"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0TTG;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0TTG;->LLJJJJ:Ljava/lang/String;

    const-string v0, "move_top_search"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/1BXd;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;->enable:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    const-string v1, "is_image"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_url"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TTG;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "location_module"

    iget-object v0, p0, LX/0TTG;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/0TTG;->LLJJJJLIIL:Ljava/lang/String;

    const-string/jumbo v0, "search_position"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchHistoryStatistics@5509.mobSearchHistoryWordsShowLabel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0TTG;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
