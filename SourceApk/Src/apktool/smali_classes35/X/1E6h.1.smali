.class public final LX/1E6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0MRH;

.field public final synthetic LLJJIJI:LX/0OGd;

.field public final synthetic LLJJIJIIJIL:LX/0BIW;

.field public final synthetic LLJJIJIL:LX/0MRG;

.field public final synthetic LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(LX/0MRH;LX/0OGd;LX/0BIW;LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1E6h;->LL:LX/0MRH;

    iput-object p2, p0, LX/1E6h;->LLJJIJI:LX/0OGd;

    iput-object p3, p0, LX/1E6h;->LLJJIJIIJIL:LX/0BIW;

    iput-object p4, p0, LX/1E6h;->LLJJIJIL:LX/0MRG;

    iput-object p5, p0, LX/1E6h;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SparkPreViewOperation@2780.executePreRender$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1E6h;->LL:LX/0MRH;

    iget-object v0, p0, LX/1E6h;->LLJJIJI:LX/0OGd;

    invoke-virtual {v1, v0}, LX/0MRH;->LJIIJJI(LX/0OGd;)V

    iget-object v0, p0, LX/1E6h;->LLJJIJIIJIL:LX/0BIW;

    invoke-interface {v0}, LX/0BIW;->LJI()V

    iget-object v3, p0, LX/1E6h;->LL:LX/0MRH;

    iget-object v2, p0, LX/1E6h;->LLJJIJIL:LX/0MRG;

    iget-object v1, p0, LX/1E6h;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/1E6h;->LLJJIJIIJIL:LX/0BIW;

    invoke-virtual {v3, v2, v1, v0}, LX/0MRH;->LJIIJ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIW;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
