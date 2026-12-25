.class public final Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;
.super Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;
.source "SourceFile"


# instance fields
.field public LLLFF:Landroid/view/ViewGroup;

.field public LLLFFI:LX/030i;

.field public LLLFZ:LX/0367;

.field public LLLI:LX/0367;

.field public final LLLII:Ljava/lang/CharSequence;

.field public final LLLIIII:Ljava/lang/CharSequence;

.field public final LLLIIIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/DialogInterface;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/DialogInterface;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1axn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLIIIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/1axn;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLII:Ljava/lang/CharSequence;

    iget-object v0, p2, LX/1axn;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLIIII:Ljava/lang/CharSequence;

    iget-object v0, p2, LX/1axn;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLIIIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/1axn;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0d2464

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;->setContentView(I)V

    const v0, 0x7f0a6ddb

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLFF:Landroid/view/ViewGroup;

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/050n;->LJIILL()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    const v0, 0x7f0a9086

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLFFI:LX/030i;

    const v0, 0x7f0a6372

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLFZ:LX/0367;

    const v0, 0x7f0a2622

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLI:LX/0367;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLIIII:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLFFI:LX/030i;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLFFI:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLFZ:LX/0367;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLI:LX/0367;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;->setCancelable(Z)V

    return-void

    :cond_5
    const v0, 0x7f0d2465

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
