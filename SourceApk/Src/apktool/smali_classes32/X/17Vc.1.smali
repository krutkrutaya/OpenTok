.class public final LX/17Vc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/HistoryInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;JLcom/ss/ugc/live/sdk/message/data/HistoryInfo;)V
    .locals 0

    iput-object p1, p0, LX/17Vc;->LL:Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;

    iput-wide p2, p0, LX/17Vc;->LLJJIJI:J

    iput-object p4, p0, LX/17Vc;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/HistoryInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/17Vc;->LL:Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;

    iget-object v3, v0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJJJIL:Landroid/util/LongSparseArray;

    iget-wide v1, p0, LX/17Vc;->LLJJIJI:J

    iget-object v0, p0, LX/17Vc;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/HistoryInfo;

    invoke-virtual {v3, v1, v2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-object v0, p0, LX/17Vc;->LL:Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;

    iget-object v2, v0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    iget-wide v0, p0, LX/17Vc;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/17Vc;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/HistoryInfo;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SuR;

    invoke-virtual {v0, v2}, LX/0SuR;->LLF(Lcom/ss/ugc/live/sdk/message/data/HistoryInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PublicScreenService@6d75.setHistoryCommentInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17Vc;->LIZ()V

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
