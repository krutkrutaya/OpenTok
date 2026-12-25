.class public Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/GestureRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GestureHandler"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/behavior/GestureRecognizer;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/GestureRecognizer;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;->LL:Lcom/lynx/tasm/behavior/GestureRecognizer;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v4, "GestureRecognizer$GestureHandler@e4f2.handleMessage"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    const/4 v2, 0x3

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;->LL:Lcom/lynx/tasm/behavior/GestureRecognizer;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZLLL:LX/1WwY;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJ:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/1WwY;->LIZIZ()V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;->LL:Lcom/lynx/tasm/behavior/GestureRecognizer;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v3, v1, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJFF:Z

    iget-object v0, v1, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZJ:LX/1WwZ;

    iget-object v1, v1, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJII:Landroid/view/MotionEvent;

    check-cast v0, LX/1WwX;

    iget-object v0, v0, LX/1WwX;->LIZ:LX/0DYt;

    invoke-virtual {v0, v1}, LX/0DYt;->LJIILIIL(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;->LL:Lcom/lynx/tasm/behavior/GestureRecognizer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZJ:LX/1WwZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
