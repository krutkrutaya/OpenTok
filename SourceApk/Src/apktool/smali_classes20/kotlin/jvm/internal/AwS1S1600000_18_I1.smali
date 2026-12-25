.class public Lkotlin/jvm/internal/AwS1S1600000_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0311;LX/03KJ;Ljava/lang/String;LX/03KJ;LX/03KJ;LX/05Kr;LX/05Kr;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0311;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "LX/05Kr;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;LX/0N17;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0fPr;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;",
            "LX/0N17;",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0fPr;",
            ")V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S1600000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    check-cast v10, Landroid/graphics/Bitmap;

    if-nez v10, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l5:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l6:Ljava/lang/Object;

    check-cast v3, LX/0fPr;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->s0:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS98S0400000_18_I1;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l3:Ljava/lang/Object;

    check-cast v9, LX/0N17;

    const/4 p0, 0x7

    move-object v7, v4

    move-object v8, v1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS98S0400000_18_I1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;LX/0N17;Landroid/graphics/Bitmap;I)V

    invoke-static/range {v0 .. v6}, LX/0fQ3;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0fPr;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S1600000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p1

    check-cast v6, LX/04Ai;

    sget-object v1, LX/0evO;->LIZ:LX/0evO;

    move-object/from16 v11, p0

    iget-object v0, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/WindowManager$LayoutParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    :goto_0
    const/4 v2, 0x2

    if-eqz v3, :cond_1

    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x15

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/WindowManager;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1, v5, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, LX/0evO;->LIZ:LX/0evO;

    iget-object v3, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0311;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, 0x7f0603ea

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0evO;->LIZ(Landroid/view/View;F)V

    new-instance v0, LX/0dt9;

    invoke-direct {v0, v3, v1}, LX/0dt9;-><init>(LX/0311;F)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v8, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    iget-object v1, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0311;

    const/16 v0, 0x203

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a9f34

    if-ne v1, v0, :cond_3

    :goto_3
    iput-object v3, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->s0:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object v0, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0311;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/04Ai;->LJII()LX/0zYd;

    move-result-object v1

    instance-of v0, v1, LX/12Vz;

    if-eqz v0, :cond_5

    check-cast v1, LX/12Vz;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/12Vz;->LJ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12W1;

    if-eqz v1, :cond_5

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, LX/12W1;->LIZIZ(Z)V

    :cond_5
    iget-object v3, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0311;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0SeIG7CHfh+PWg3D0GGFlB+ub0+BSlEOG/i1DG0g7BvzwE4zg+RKO/DbOBNpCvyFptad2jMPxAimp8Ln8MMO9CHULtVW3Mx0A4GsQBeJar1fxX0zOt+E1PU/Z9EsNutC"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v0, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0311;

    invoke-virtual {v0, v5, v1}, Landroid/widget/EditText;->setSelection(II)V

    :cond_6
    iget-object v3, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0311;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x57

    invoke-direct {v1, v3, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v4, LX/0evO;->LIZ:LX/0evO;

    iget-object v10, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/0311;

    iget-object v0, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    new-instance v8, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    const/16 v0, 0x1e9

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/03KJ;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    const/16 v0, 0x1ea

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/03KJ;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    iget-object v3, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l5:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v1, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/16 v0, 0x40

    invoke-direct {v12, v3, v1, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/05Kr;LX/05Kr;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    iget-object v3, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l6:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v1, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/16 v0, 0x41

    invoke-direct {v6, v3, v1, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/05Kr;LX/05Kr;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    iget-object v1, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    const/16 v0, 0x396

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v14, v2, [I

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v4, LX/03KK;->element:I

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v3, LX/03KK;->element:I

    new-instance v24, LX/03KK;

    invoke-direct/range {v24 .. v24}, LX/03KK;-><init>()V

    new-instance v19, LX/05Kr;

    invoke-direct/range {v19 .. v19}, LX/05Kr;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v16, LX/05Kr;

    invoke-direct/range {v16 .. v16}, LX/05Kr;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    new-instance v15, LX/0epH;

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v18, v10

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v29}, LX/0epH;-><init>(LX/05Kr;Landroid/view/View;LX/0311;LX/05Kr;[ILX/05Kr;LX/03KK;LX/03KK;LX/03KK;LX/03KJ;LX/03KJ;Lkotlin/jvm/internal/AwS390S0200000_18_I1;Lkotlin/jvm/internal/AwS390S0200000_18_I1;Lkotlin/jvm/internal/AwS508S0100000_18_I1;)V

    iput-object v15, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v8, v15}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3, v15}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v15, v1}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_7
    new-instance v3, LY/ARunnableS65S0100000_16_I1;

    const/16 v1, 0x1e

    invoke-direct {v3, v2, v1}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v7, v3}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x1c2

    invoke-static {v10, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v2, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0311;

    new-instance v4, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    iget-object v1, v11, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/16 v0, 0x42

    invoke-direct {v4, v1, v2, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/05Kr;LX/0311;I)V

    const/16 v0, 0x202

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-static {v0, v2}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a6fe5

    if-ne v1, v0, :cond_8

    :goto_5
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v13}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v4, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    move-object v3, v4

    goto/16 :goto_3

    :cond_d
    const v1, 0x7f06039a

    goto/16 :goto_2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1600000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S1600000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1600000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1600000_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S1600000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
