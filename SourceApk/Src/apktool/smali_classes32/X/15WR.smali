.class public final LX/15WR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/15Z0;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/15Z0;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/15WR;->LL:LX/15Z0;

    iput p1, p0, LX/15WR;->LLJJIJI:I

    iput-object p3, p0, LX/15WR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 6

    iget-object v5, p0, LX/15WR;->LL:LX/15Z0;

    iget-object v4, v5, LX/15Z0;->LLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS5S1101000_30_I1;

    iget v2, p0, LX/15WR;->LLJJIJI:I

    iget-object v1, p0, LX/15WR;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v5, v1, v0}, LY/ARunnableS5S1101000_30_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
