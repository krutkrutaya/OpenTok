.class public final LX/0YXH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/os/Handler;

.field public final synthetic LLJJIJI:LX/0Iaa;


# direct methods
.method public constructor <init>(LX/0Iaa;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    iput-object p1, p0, LX/0YXH;->LLJJIJI:LX/0Iaa;

    iput-object p2, p0, LX/0YXH;->LL:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AudioMetricManager@da5e.startDetect$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0YXH;->LLJJIJI:LX/0Iaa;

    iget-object v0, v0, LX/0Iaa;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LIZLLL:LX/04qo;

    if-eqz v2, :cond_0

    check-cast v2, LX/04qq;

    const/16 v1, 0x48f

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/04qq;->LJII(II)V

    :cond_0
    iget-object v0, p0, LX/0YXH;->LLJJIJI:LX/0Iaa;

    iget-object v0, v0, LX/0Iaa;->LIZIZ:LX/0XyR;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0YXH;->LL:Landroid/os/Handler;

    iget v0, v0, LX/0XyR;->LIZJ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
