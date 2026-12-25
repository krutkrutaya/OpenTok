.class public final LX/0yia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/os/Handler;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0zMK;

.field public final synthetic LLJJJJJIL:LX/0zMI;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;Ljava/util/List;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/03KJ;Ljava/lang/String;LX/0zMK;LX/0zMI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0yia;->LL:LX/05Kr;

    iput-object p2, p0, LX/0yia;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0yia;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0yia;->LLJJIJIL:Landroid/os/Handler;

    iput-object p5, p0, LX/0yia;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0yia;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0yia;->LLJJJJ:LX/0zMK;

    iput-object p8, p0, LX/0yia;->LLJJJJJIL:LX/0zMI;

    iput-object p9, p0, LX/0yia;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v2, "UcpFrescoImageLoaderImpl@6984.prepareImage$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0yia;->LL:LX/05Kr;

    iget-object v4, p0, LX/0yia;->LLJJIJI:LX/05Kr;

    iget-object v5, p0, LX/0yia;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v6, p0, LX/0yia;->LLJJIJIL:Landroid/os/Handler;

    iget-object v7, p0, LX/0yia;->LLJJJ:LX/03KJ;

    iget-object v8, p0, LX/0yia;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0yia;->LLJJJJ:LX/0zMK;

    iget-object v10, p0, LX/0yia;->LLJJJJJIL:LX/0zMI;

    iget-object v11, p0, LX/0yia;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, LX/0zMI;->LJIILL(LX/05Kr;LX/05Kr;Ljava/util/List;Landroid/os/Handler;LX/03KJ;Ljava/lang/String;LX/0zMK;LX/0zMI;Ljava/lang/String;Lcom/facebook/common/references/CloseableReference;)V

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
