.class public final LX/0JJI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0JJG;


# direct methods
.method public constructor <init>(LX/0JJG;)V
    .locals 0

    iput-object p1, p0, LX/0JJI;->LL:LX/0JJG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, LX/0JJI;->LL:LX/0JJG;

    iget v0, v2, LX/0JJG;->LIZIZ:I

    if-ne v3, v0, :cond_0

    iget v0, v2, LX/0JJG;->LIZJ:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput v3, v2, LX/0JJG;->LIZIZ:I

    iput v1, v2, LX/0JJG;->LIZJ:I

    iget-object v1, v2, LX/0JJG;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/0JJG;->LIZLLL:LX/0JJH;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0JJI;->LL:LX/0JJG;

    iget-object v3, v0, LX/0JJG;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, LX/0JJG;->LIZLLL:LX/0JJH;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
