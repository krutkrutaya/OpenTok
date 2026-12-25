.class public final LX/1UXw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1UXv;

.field public final synthetic LLJJIJI:Lcom/lynx/tasm/LynxView;


# direct methods
.method public constructor <init>(LX/1UXv;LX/0BMC;)V
    .locals 0

    iput-object p1, p0, LX/1UXw;->LL:LX/1UXv;

    iput-object p2, p0, LX/1UXw;->LLJJIJI:Lcom/lynx/tasm/LynxView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, LX/1UXw;->LL:LX/1UXv;

    iget-object v0, v0, LX/1UXv;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1UXw;->LLJJIJI:Lcom/lynx/tasm/LynxView;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1UXw;->LL:LX/1UXv;

    iget-boolean v0, v1, LX/1UXv;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1UXv;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1UXv;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/1UXv;->LLJJJJ:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/1UXv;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1UXw;->LL:LX/1UXv;

    iget-object v0, p0, LX/1UXw;->LLJJIJI:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v1, v0, v3}, LX/1UXv;->LJJIJL(Lcom/lynx/tasm/LynxView;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
