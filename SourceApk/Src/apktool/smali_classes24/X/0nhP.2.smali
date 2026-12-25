.class public final LX/0nhP;
.super LX/0nhL;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJLIIIJLLLLLLLZ:LX/01de;

.field public LLJL:LX/0nhQ;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;ZLX/0nhO;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 11

    invoke-direct {p0, p1, p3}, LX/0nhL;-><init>(Landroid/widget/FrameLayout;LX/0nhO;)V

    iput-boolean p2, p0, LX/0nhP;->LLJJJJ:Z

    iput-object p4, p0, LX/0nhP;->LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

    move/from16 v0, p5

    iput-boolean v0, p0, LX/0nhP;->LLJJJJLIIL:Z

    const v0, 0x7f0a30f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0nhP;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a51bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/0nhP;->LLJJLIIIJLLLLLLLZ:LX/01de;

    new-instance v0, LX/0nhQ;

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1fff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, LX/0nhQ;-><init>(IIIZIIIZLjava/lang/CharSequence;I)V

    iput-object v0, p0, LX/0nhP;->LLJL:LX/0nhQ;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-direct {v0, p4}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method public final g6(LX/0nhQ;)V
    .locals 13

    iput-object p1, p0, LX/0nhP;->LLJL:LX/0nhQ;

    iget-boolean v0, p0, LX/0nhP;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkbo/i;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, LX/0nhL;->LLJJIJIL:I

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-boolean v0, p0, LX/0nhP;->LLJJJJLIIL:Z

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x6

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkbo/i;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nhP;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v3, LX/0nhL;->LLJJJIL:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0nhP;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0nhP;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, LX/0nhQ;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_9

    iget v0, p1, LX/0nhQ;->LJI:I

    :goto_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0nhP;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, LX/0nhQ;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget v3, p1, LX/0nhQ;->LJFF:I

    :cond_1
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, LX/0nhQ;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0nhP;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    iget-object v6, p0, LX/0nhP;->LLJJLIIIJLLLLLLLZ:LX/01de;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x1d

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    iget-object v0, p0, LX/0nhP;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0nhP;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v1, p0, LX/0nhP;->LLJL:LX/0nhQ;

    iget-boolean v0, v1, LX/0nhQ;->LJ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0nhQ;->LJIIJ:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0nhP;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :goto_3
    iget-boolean v0, p0, LX/0nhP;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, LX/0nhP;->LLJL:LX/0nhQ;

    iget-object v0, v0, LX/0nhQ;->LJIIJJI:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iget-object v0, p0, LX/0nhP;->LLJL:LX/0nhQ;

    iget v0, v0, LX/0nhQ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v1, p0, LX/0nhP;->LLJL:LX/0nhQ;

    iget-boolean v0, v1, LX/0nhQ;->LJII:Z

    if-eqz v0, :cond_6

    iget v0, v1, LX/0nhQ;->LIZLLL:I

    :goto_4
    iput v0, v3, LX/05Dm;->LIZ:I

    iget v0, v1, LX/0nhQ;->LJFF:I

    iput v0, v3, LX/05Dm;->LIZIZ:I

    iget v0, v1, LX/0nhQ;->LJI:I

    iput v0, v3, LX/05Dm;->LIZJ:I

    iget v1, v1, LX/0nhQ;->LIZIZ:I

    const v0, 0x7f010617

    if-ne v1, v0, :cond_4

    iput-object v7, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    :cond_4
    iget-boolean v0, p0, LX/0nhP;->LLJJJJLIIL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0nhP;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_5
    iget-object v0, p0, LX/0nhP;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    sget-object v0, LX/0nhT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    sget-object v0, LX/0nhR;->LIZ:LX/0nhR;

    iget-object v6, p0, LX/0nhP;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nhR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    if-eqz v5, :cond_b

    goto :goto_5

    :cond_6
    iget v0, v1, LX/0nhQ;->LIZIZ:I

    goto :goto_4

    :cond_7
    iget-object v1, p0, LX/0nhP;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    move v0, v3

    goto/16 :goto_1

    :cond_a
    sget v0, LX/0nhL;->LLJJJ:I

    goto/16 :goto_0

    :goto_5
    :try_start_0
    new-array v3, v4, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v3, v11

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUKFwR0rjZdrzHRX8HXK6AMn4oDVT/CzMc8SHDV6U9gq1v291E8Ubh8zorwnlKPaSk5it/0zhCm3uKqbmAmmVMJPfKMxcZE"

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v6, v3, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_6
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ATListenerS389S0100000_22_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ATListenerS389S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, LX/0nIw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0nhP;->LLJL:LX/0nhQ;

    invoke-virtual {v0}, LX/0nhQ;->LIZ()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/0nhP;->LLJL:LX/0nhQ;

    iget-boolean v0, v0, LX/0nhQ;->LJIIIIZZ:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0nhP;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0bbL;

    invoke-direct {v0, p0}, LX/0bbL;-><init>(LX/0nhP;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_c
    invoke-virtual {p1}, LX/0nhQ;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_d

    iget v0, p1, LX/0nhQ;->LJIIIZ:I

    if-eqz v0, :cond_d

    iget-boolean v0, p1, LX/0nhQ;->LJ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0nhP;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0nhP;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v1, p0, LX/0nhP;->LLJJLIIIJLLLLLLLZ:LX/01de;

    iget v0, p1, LX/0nhQ;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(I)V

    iget-object v0, p0, LX/0nhP;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0, v4}, LX/01de;->setRepeatCount(I)V

    iget-object v0, p0, LX/0nhP;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0, v4}, LX/01de;->setRepeatMode(I)V

    iget-object v0, p0, LX/0nhP;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v2, p0, LX/0nhP;->LLJJLIIIJLLLLLLLZ:LX/01de;

    new-instance v1, LY/ALAdapterS6S0100000_22_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ALAdapterS6S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v2, LX/0nhS;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v1, "text_template_keva_v8_icon_gradient"

    invoke-virtual {v0, v1, v11}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0nhP;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_d
    return-void
.end method

.method public final h6()LX/0nhQ;
    .locals 1

    iget-object v0, p0, LX/0nhP;->LLJL:LX/0nhQ;

    return-object v0
.end method
