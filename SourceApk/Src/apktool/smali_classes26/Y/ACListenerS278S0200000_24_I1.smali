.class public LY/ACListenerS278S0200000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS278S0200000_24_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS278S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS278S0200000_24_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS278S0200000_24_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS278S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    const v0, 0x7f041ab1

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LY/ACListenerS278S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS278S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v0, p0, LY/ACListenerS278S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS278S0200000_24_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LY/ACListenerS278S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0j;

    iget-object v0, v0, LX/0s0j;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0NkB;->LIZJ(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    int-to-float v1, v4

    const/high16 v0, 0x3ec00000    # 0.375f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v0, p0, LY/ACListenerS278S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    const v2, 0x7f0a2856

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f041f46

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS278S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v4, v0}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LY/ACListenerS278S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0a2878

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v3, v0}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS278S0200000_24_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    if-ne p2, p6, :cond_0

    if-eq p4, p8, :cond_c

    :cond_0
    invoke-static {}, LX/0rd0;->LIZ()LX/0Nec;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nlb;->getLayoutBusinessType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0NsZ;->FLOAT:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0NsZ;->FLOAT_FIX:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0NsZ;->ZOOM_PANEL:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LY/ACListenerS278S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ruh;

    invoke-virtual {v0}, LX/0ruh;->getBottomViewsSortedByPriority()Ljava/util/List;

    move-result-object p4

    if-nez v1, :cond_4

    iget-object v2, p0, LY/ACListenerS278S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ruh;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0, p1}, LX/0ruh;->LJJIIZI(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move-object v1, p1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS278S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pn3;

    invoke-virtual {v0}, LX/0pn3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MultiGuestV3GuestMask"

    const-string v0, "onLayoutChange return as methodLimiter"

    invoke-static {v1, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LY/ACListenerS278S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ruh;

    invoke-virtual {v0}, LX/0ruh;->getNickNameFromXml()LX/0329;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v2, p2

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const p3, 0x7f0a2ae8

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_3

    :cond_7
    if-lez p2, :cond_a

    sget v0, LX/0ruh;->LLLLLIL:I

    if-gt v2, v0, :cond_a

    iget-object p0, p0, LY/ACListenerS278S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ruh;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    sget v0, LX/0ruh;->LLLLLIL:I

    if-ge p2, v0, :cond_8

    if-lez v1, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0ruh;->LJJIIZI(Landroid/view/View;Ljava/lang/Object;)V

    add-int/2addr p2, v1

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v2, p1}, LX/0ruh;->LJJIIZI(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_5

    :cond_a
    iget-object v2, p0, LY/ACListenerS278S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ruh;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0, p1}, LX/0ruh;->LJJIIZI(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    return-void

    :cond_c
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS278S0200000_24_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS278S0200000_24_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS278S0200000_24_I1;->onLayoutChange$0(LY/ACListenerS278S0200000_24_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS278S0200000_24_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS278S0200000_24_I1;->onLayoutChange$1(LY/ACListenerS278S0200000_24_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS278S0200000_24_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS278S0200000_24_I1;->onLayoutChange$2(LY/ACListenerS278S0200000_24_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
