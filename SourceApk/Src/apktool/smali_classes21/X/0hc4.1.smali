.class public final LX/0hc4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0SbI;


# direct methods
.method public constructor <init>(LX/0SbI;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0hc4;->LLJJIJIIJIL:LX/0SbI;

    iput-object p2, p0, LX/0hc4;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hc4;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget-object v1, p0, LX/0hc4;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v5, p0, LX/0hc4;->LLJJIJIIJIL:LX/0SbI;

    const/4 v7, 0x0

    iput-boolean v7, v5, LX/0SbI;->LLJJIJI:Z

    iget-boolean v0, p0, LX/0hc4;->LL:Z

    if-nez v0, :cond_0

    iget-object v6, v5, LX/0SbI;->LLLLJ:LX/0hc1;

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v5, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0hc1;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5, v6}, LX/0SbI;->LJIILJJIL(LX/0hc1;)V

    invoke-virtual {v5, v6}, LX/0SbI;->LJIILIIL(LX/0hc1;)V

    iget-object v0, v5, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1, v6}, LX/0hc0;->LJ(JLX/0hc1;)V

    iput-object v2, v5, LX/0SbI;->LLLLJ:LX/0hc1;

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0SbI;->LL:LX/0ScH;

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0SbI;->LLLLIILL:Z

    if-nez v0, :cond_2

    const-class v3, Lcom/bytedance/android/live/ToolbarTipEvent;

    new-instance v2, LX/0hUY;

    invoke-direct {v2}, LX/0hUY;-><init>()V

    const/16 v0, 0xab

    iput v0, v2, LX/0hUY;->LIZ:I

    const v0, 0x7f116069

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hUY;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0hUY;->LIZJ:J

    iput-boolean v7, v2, LX/0hUY;->LJFF:Z

    new-instance v1, LY/AObjectS134S0200000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v6, v0}, LY/AObjectS134S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0hUY;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/AObjectS157S0100000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v0}, LY/AObjectS157S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0hUY;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0hUY;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0hUY;->LIZ()LX/0hUl;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    iput-object v2, v5, LX/0SbI;->LLLLJ:LX/0hc1;

    return-void

    :cond_3
    iput-object v2, v5, LX/0SbI;->LLLLJ:LX/0hc1;

    return-void
.end method
