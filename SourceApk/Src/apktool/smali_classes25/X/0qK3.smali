.class public final LX/0qK3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/ArrayList;

.field public final synthetic LLJJIJI:LX/0qK2;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LX/0qK2;)V
    .locals 0

    iput-object p1, p0, LX/0qK3;->LL:Ljava/util/ArrayList;

    iput-object p2, p0, LX/0qK3;->LLJJIJI:LX/0qK2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "JatoXL@558d.fetchTidList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0qK3;->LL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v0, p0, LX/0qK3;->LLJJIJI:LX/0qK2;

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/boost/sched/ProcTidFetcher;->LIZIZ([Ljava/lang/String;LX/0qK2;)V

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
