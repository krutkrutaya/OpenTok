.class public final LX/1EMU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/1EMU;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/lynx/tasm/LynxView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v0, :cond_1

    new-instance v0, LX/1EMT;

    invoke-direct {v0, v1}, LX/1EMT;-><init>(Lbj7/u;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1EMU;->LL:Z

    :cond_2
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, LX/1EMU;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/lynx/tasm/LynxView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v4, 0x1

    new-array v3, v4, [Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sendEvent"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v5, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v0, :cond_1

    new-instance v0, LX/1EMQ;

    invoke-direct {v0, v5, v1}, LX/1EMQ;-><init>(Lbj7/u;Ljava/util/HashMap;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_1
    iput-boolean v4, p0, LX/1EMU;->LL:Z

    :cond_2
    return-void
.end method
