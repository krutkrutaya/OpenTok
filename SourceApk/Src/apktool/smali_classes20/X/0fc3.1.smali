.class public final LX/0fc3;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "story_highlight_suggestion_tooltip"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/0CTG;

.field public LLJJJJLIIL:LX/06FY;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LY/ARunnableS67S0100000_18_I1;


# direct methods
.method public constructor <init>(LX/038G;Landroid/view/View;Lkotlin/jvm/internal/AwS230S0300000_18_I1;Lkotlin/jvm/internal/AwS390S0200000_18_I1;Lkotlin/jvm/internal/AwS508S0100000_18_I1;Lkotlin/jvm/internal/AwS508S0100000_18_I1;)V
    .locals 2

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/0fc3;->LL:Landroid/view/View;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/0fc3;->LLJJIJI:J

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/0fc3;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/0fc3;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0fc3;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0fc3;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0fc3;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0fc3;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS67S0100000_18_I1;

    return-void
.end method


# virtual methods
.method public final LJIIL()V
    .locals 1

    iget-boolean v0, p0, LX/0fc3;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fc3;->LLJJL:Z

    iget-object v0, p0, LX/0fc3;->LLJJJJJIL:LX/0CTG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0fc3;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, LX/0fc3;->LLJJL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fc3;->LLJJJJLIIL:LX/06FY;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fc3;->LLJJJJJIL:LX/0CTG;

    if-nez v0, :cond_0

    const-class v1, LX/0fc3;

    iget-object v0, p0, LX/08VO;->scene:LX/038F;

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI(Ljava/lang/Class;LX/038F;)V

    :cond_0
    iget-object v1, p0, LX/0fc3;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0fc3;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS67S0100000_18_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/0fc3;->LJIIL()V

    :cond_1
    return-void
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 4

    iput-object p2, p0, LX/0fc3;->LLJJJJJIL:LX/0CTG;

    invoke-virtual {p0}, LX/08VO;->canShow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fc3;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0fc3;->LL:Landroid/view/View;

    iget-object v2, p0, LX/0fc3;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS67S0100000_18_I1;

    iget-wide v0, p0, LX/0fc3;->LLJJIJI:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0fc3;->LJIIL()V

    return-void
.end method
