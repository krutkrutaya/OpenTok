.class public final LX/0Uoz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BIb;

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIb;)V
    .locals 0

    iput-object p2, p0, LX/0Uoz;->LL:LX/0BIb;

    iput-object p1, p0, LX/0Uoz;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SparkView@faa0.createKitView$1$onLoadFailed$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0Uoz;->LL:LX/0BIb;

    iget-object v1, p0, LX/0Uoz;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-boolean v0, v2, LX/0BIb;->LLLI:Z

    invoke-virtual {v2, v1, v0}, LX/0BIb;->LJJJI(Lcom/bytedance/hybrid/spark/SparkContext;Z)V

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
