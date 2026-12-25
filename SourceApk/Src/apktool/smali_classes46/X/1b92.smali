.class public final LX/1b92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V
    .locals 0

    iput-object p1, p0, LX/1b92;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1b92;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->t6()V

    iget-object v0, p0, LX/1b92;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->P6()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1b92;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIILIL:F

    iget-object v1, p0, LX/1b92;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJL:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLILZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLILZJ:LX/0f0B;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLILZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLILZJ:LX/0f0B;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
