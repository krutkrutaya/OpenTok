.class public final LX/0Yy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/07k3;Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;JILjava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0Yy4;->LL:LX/07k3;

    iput-object p2, p0, LX/0Yy4;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iput-wide p3, p0, LX/0Yy4;->LLJJIJIIJIL:J

    iput p5, p0, LX/0Yy4;->LLJJIJIL:I

    iput-object p6, p0, LX/0Yy4;->LLJJJ:Ljava/lang/String;

    iput-wide p7, p0, LX/0Yy4;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-string v2, "SearchVideoHolder@6f53.logGeneralSearchPerformanceOnProductAnchorShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0Yy4;->LL:LX/07k3;

    iget-object v4, p0, LX/0Yy4;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-wide v5, p0, LX/0Yy4;->LLJJIJIIJIL:J

    iget v7, p0, LX/0Yy4;->LLJJIJIL:I

    iget-object v8, p0, LX/0Yy4;->LLJJJ:Ljava/lang/String;

    iget-wide v9, p0, LX/0Yy4;->LLJJJIL:J

    const-wide/16 v11, 0x7d0

    const-wide/16 v13, 0x64

    invoke-static/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->U7(LX/07k3;Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;JILjava/lang/String;JJJ)V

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
