.class public LX/1HAG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1HAG;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1HAG;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onViewAttachedToWindow$0(LX/1HAG;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/00ev;->LIZLLL:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, v2, v1, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onViewAttachedToWindow$1(LX/1HAG;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;

    iget-wide v0, p1, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLIL:J

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LJIIIIZZ(J)V

    return-void
.end method

.method public static final onViewAttachedToWindow$2(LX/1HAG;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$3(LX/1HAG;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$4(LX/1HAG;Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/1GVQ;

    invoke-direct {v2}, LX/1GVQ;-><init>()V

    const-string v1, "show_desc_block_anim"

    iget-object v0, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GPA;

    invoke-virtual {v2, v1, v0}, LX/1GVQ;->LJ(Ljava/lang/String;LX/1GTO;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$5(LX/1HAG;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast p0, LX/1H52;

    iget-object p1, p0, LX/1H52;->LIZJ:LX/07ZM;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, LX/07ZM;->LIZJ()V

    :cond_1
    return-void
.end method

.method public static final onViewAttachedToWindow$6(LX/1HAG;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$7(LX/1HAG;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LX/1GzU;->LJI:LX/1GzU;

    invoke-virtual {v0}, LX/1GzU;->LJIIJJI()V

    return-void
.end method

.method public static final onViewAttachedToWindow$8(LX/1HAG;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LX/1GzU;->LJI:LX/1GzU;

    invoke-virtual {v0}, LX/1GzU;->LJIIJJI()V

    return-void
.end method

.method public static final onViewAttachedToWindow$9(LX/1HAG;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast p1, LX/1G13;

    iget-boolean v0, p1, LX/1G13;->LIZJ:Z

    if-nez v0, :cond_0

    iget v0, p1, LX/1G13;->LIZIZ:I

    const/4 p0, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/1G13;->LIZIZ:I

    iput-boolean p0, p1, LX/1G13;->LIZJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1G13;->LIZLLL:Z

    iget-object p0, p1, LX/1G13;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0feS;->PAGE_RENDERED:LX/0feS;

    invoke-virtual {v0}, LX/0feS;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$0(LX/1HAG;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$1(LX/1HAG;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LJIIIZ()V

    return-void
.end method

.method public static final onViewDetachedFromWindow$2(LX/1HAG;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GGw;

    iget-object v0, v0, LX/1GGw;->LLJJL:LX/0QFB;

    invoke-virtual {v0}, LX/0QFB;->LIZ()V

    iget-object v0, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GGw;

    iget-object v0, v0, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_0
    iget-object v0, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GGw;

    iget-object v0, v0, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    return-void
.end method

.method public static final onViewDetachedFromWindow$3(LX/1HAG;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast p0, LX/1GG7;

    invoke-virtual {p0}, LX/1GG7;->LJIIIZ()V

    return-void
.end method

.method public static final onViewDetachedFromWindow$4(LX/1HAG;Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/1GVQ;

    invoke-direct {v2}, LX/1GVQ;-><init>()V

    const-string v1, "show_desc_block_anim"

    iget-object v0, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GPA;

    invoke-virtual {v2, v1, v0}, LX/1GVQ;->LJFF(Ljava/lang/String;LX/1GTO;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$5(LX/1HAG;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H52;

    iget-object v1, v0, LX/1H52;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/1H52;->LJI:LY/ARunnableS83S0100000_34_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H52;

    iget-object v0, v0, LX/1H52;->LIZJ:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$6(LX/1HAG;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast p1, LX/1GZ1;

    const-string p0, "container_closed"

    invoke-virtual {p1, p0}, LX/1GZ1;->LJLLLLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$7(LX/1HAG;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$8(LX/1HAG;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$9(LX/1HAG;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LX/1HAG;->l0:Ljava/lang/Object;

    check-cast p1, LX/1G13;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0feS;->PAGE_CLOSED:LX/0feS;

    invoke-virtual {v0}, LX/0feS;->getEventName()Ljava/lang/String;

    move-result-object p0

    iget-boolean v0, p1, LX/1G13;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1G13;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1G13;->LIZLLL:Z

    iget-object v0, p1, LX/1G13;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1G13;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/1HAG;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewAttachedToWindow$9(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewAttachedToWindow$8(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewAttachedToWindow$7(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewAttachedToWindow$6(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewAttachedToWindow$5(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewAttachedToWindow$4(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewAttachedToWindow$3(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewAttachedToWindow$2(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewAttachedToWindow$1(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewAttachedToWindow$0(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/1HAG;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewDetachedFromWindow$9(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewDetachedFromWindow$8(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewDetachedFromWindow$7(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewDetachedFromWindow$6(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewDetachedFromWindow$5(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewDetachedFromWindow$4(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewDetachedFromWindow$3(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewDetachedFromWindow$2(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewDetachedFromWindow$1(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1HAG;

    invoke-static {v0, p1}, LX/1HAG;->onViewDetachedFromWindow$0(LX/1HAG;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
