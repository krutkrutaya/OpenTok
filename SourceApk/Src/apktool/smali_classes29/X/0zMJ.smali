.class public final LX/0zMJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zMI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:Landroid/widget/ImageView;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LY/ARunnableS76S0100000_27_I1;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/0ymB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zMJ;->LL:Landroid/widget/ImageView;

    iput-object p2, p0, LX/0zMJ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0zMJ;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/0zMJ;->LLJJIJIL:J

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0zMJ;->LLJJJJJIL:LY/ARunnableS76S0100000_27_I1;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/0zMJ;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0zMJ;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zMJ;->LLJJJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0zMJ;->LLJJJ:J

    iget-object v3, p0, LX/0zMJ;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/0zMJ;->LLJJJJJIL:LY/ARunnableS76S0100000_27_I1;

    iget-wide v0, p0, LX/0zMJ;->LLJJIJIL:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, LX/0zMJ;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0zMJ;->LLJJJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zMJ;->LLJJJIL:Z

    iget-object v1, p0, LX/0zMJ;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0zMJ;->LLJJJJJIL:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v4, p0, LX/0zMJ;->LLJJIJIL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0zMJ;->LLJJJ:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    iput-wide v4, p0, LX/0zMJ;->LLJJIJIL:J

    :cond_1
    return-void
.end method
