.class public final LX/15PB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/15PA;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILX/15PA;)V
    .locals 0

    iput-object p2, p0, LX/15PB;->LL:LX/15PA;

    iput p1, p0, LX/15PB;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 5

    iget-object v4, p0, LX/15PB;->LL:LX/15PA;

    iget-object v3, v4, LX/15PA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS29S0101000_30_I1;

    iget v1, p0, LX/15PB;->LLJJIJI:I

    const/4 v0, 0x5

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS29S0101000_30_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
