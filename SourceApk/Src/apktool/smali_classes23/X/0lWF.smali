.class public final LX/0lWF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Aj4;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00I3<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Aj4;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/00I3;)V
    .locals 0

    iput-object p1, p0, LX/0lWF;->LL:LX/1Aj4;

    iput-object p2, p0, LX/0lWF;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/0lWF;->LLJJIJIIJIL:LX/00I3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SearchAdGapModel@407f.recordOuterFlowExposedItemIdAsync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0lWF;->LL:LX/1Aj4;

    iget-object v1, p0, LX/0lWF;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/0lWF;->LLJJIJIIJIL:LX/00I3;

    invoke-virtual {v2, v1, v0}, LX/1Aj4;->LIZLLL(Ljava/lang/Object;LX/00I3;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
