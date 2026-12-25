.class public final LX/145f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0973;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0973;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/145f;->LL:LX/0973;

    iput p2, p0, LX/145f;->LLJJIJI:I

    iput-object p3, p0, LX/145f;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/145f;->LL:LX/0973;

    iget v1, p0, LX/145f;->LLJJIJI:I

    iget-object v0, p0, LX/145f;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, LX/0973;->LIZJ(ILandroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v4}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v3, LX/145e;

    iget-object v2, p0, LX/145f;->LL:LX/0973;

    iget v1, p0, LX/145f;->LLJJIJI:I

    iget-object v0, p0, LX/145f;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/145e;-><init>(LX/0973;ILjava/lang/String;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AntiCrawlerNode@c051.doAntiCrawler$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/145f;->LIZ()V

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
