.class public final LX/1ZRX;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1ZRW;


# direct methods
.method public constructor <init>(LX/1ZRW;)V
    .locals 0

    iput-object p1, p0, LX/1ZRX;->LL:LX/1ZRW;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/1ZRX;->LL:LX/1ZRW;

    iget-boolean v0, v1, LX/1ZRW;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ZRW;->LLJJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1ZRX;->LL:LX/1ZRW;

    iget-object v0, v0, LX/1ZRW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1ZRX;->LL:LX/1ZRW;

    const-string v0, "container_closed"

    invoke-virtual {v1, v0}, LX/1ZRW;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/1ZRX;->LL:LX/1ZRW;

    iget-boolean v0, v1, LX/1ZRW;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1ZRW;->LLJLL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ZRW;->LLJJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1ZRX;->LL:LX/1ZRW;

    invoke-virtual {v0}, LX/1ZRW;->LJII()V

    :cond_0
    return-void
.end method

.method public final onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v1, p0, LX/1ZRX;->LL:LX/1ZRW;

    iget-boolean v0, v1, LX/1ZRW;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1ZRW;->LLJJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_3

    iget-object v2, p0, LX/1ZRX;->LL:LX/1ZRW;

    iget-object v1, v2, LX/1ZRW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1ZRW;->LLJZ:LX/1aED;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1ZRW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v0, p0, LX/1ZRX;->LL:LX/1ZRW;

    iget-object v0, v0, LX/1ZRW;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1ZRX;->LL:LX/1ZRW;

    iget-object v1, v2, LX/1ZRW;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/1ZRW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/1ZRX;->LL:LX/1ZRW;

    iget-object v1, v0, LX/1ZRW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1ZRW;->LLJZ:LX/1aED;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iget-object v1, p0, LX/1ZRX;->LL:LX/1ZRW;

    iget-boolean v0, v1, LX/1ZRW;->LLJLL:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1ZRW;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v1, LX/1ZRW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1ZRX;->LL:LX/1ZRW;

    invoke-virtual {v0}, LX/1ZRW;->LJI()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
