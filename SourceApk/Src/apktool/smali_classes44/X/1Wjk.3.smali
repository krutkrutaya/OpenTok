.class public final LX/1Wjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1Wjj;


# direct methods
.method public constructor <init>(LX/1Wjj;)V
    .locals 0

    iput-object p1, p0, LX/1Wjk;->LL:LX/1Wjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v2, p0, LX/1Wjk;->LL:LX/1Wjj;

    iget-boolean v0, v2, LX/1Wjj;->LLJJJ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v1, v2, LX/1Wjj;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1Wjj;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/1Wjk;->LL:LX/1Wjj;

    iget v0, v2, LX/1Wjj;->LLJJJJLIIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/1Wjj;->LLJJJJLIIL:I

    const/16 v0, 0x3c

    if-le v1, v0, :cond_1

    iget-object v1, v2, LX/1Wjj;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1Wjj;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v4

    :cond_1
    iget-object v3, v2, LX/1Wjj;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v2, LX/1Wjj;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x28

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v4
.end method
