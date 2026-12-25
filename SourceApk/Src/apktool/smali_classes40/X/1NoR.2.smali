.class public final LX/1NoR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Activity$ScreenCaptureCallback;


# instance fields
.field public final synthetic LIZ:LX/1NoO;


# direct methods
.method public constructor <init>(LX/1NoO;)V
    .locals 0

    iput-object p1, p0, LX/1NoR;->LIZ:LX/1NoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScreenCaptured()V
    .locals 4

    iget-object v0, p0, LX/1NoR;->LIZ:LX/1NoO;

    invoke-virtual {v0}, LX/1NoO;->LJJLJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1NoR;->LIZ:LX/1NoO;

    iget-boolean v0, v1, LX/1NoO;->LLJLLIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1NoO;->LLJL:LX/1Ni1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ni1;->onScreenCaptured()V

    :cond_0
    iget-object v1, p0, LX/1NoR;->LIZ:LX/1NoO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1NoO;->LLJLLIL:Z

    iget-object v3, v1, LX/1NoO;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x3f

    invoke-direct {v2, v1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
