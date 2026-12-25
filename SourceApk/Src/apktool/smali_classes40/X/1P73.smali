.class public final LX/1P73;
.super LX/02I2;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Ljava/lang/CharSequence;

.field public final LLJJJJ:Ljava/lang/CharSequence;

.field public final LLJJJJJIL:LX/1P74;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/Float;)V
    .locals 6

    const v0, 0x7f120158

    invoke-direct {p0, p1, v0}, LX/02I2;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/1P74;

    invoke-direct {v0}, LX/1P74;-><init>()V

    iput-object v0, p0, LX/1P73;->LLJJJJJIL:LX/1P74;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxModal:[I

    const/4 v1, 0x0

    const v0, 0x7f060372

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxModal_tux_modalDialogLabel:I

    invoke-static {v2, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1P73;->LLJJJIL:Ljava/lang/CharSequence;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxModal_tux_modalCloseLabel:I

    invoke-static {v2, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1P73;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/Window;->requestFeature(I)Z

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, LX/02I2;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    if-eqz p2, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :goto_1
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/0Jjc;->LJFF(LX/02LM;Landroid/app/Dialog;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJJI()V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxModal_tux_modalOverlayRatioPad:I

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    goto :goto_0

    :cond_5
    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxModal_tux_modalOverlayRatio:I

    goto :goto_2
.end method

.method public static LJJLJ(LX/02I2;LX/03Iq;)V
    .locals 10

    move-object v7, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p0, LX/03OU;

    const-string v0, "()V"

    invoke-direct {p0, v2, v0, p1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v4, 0x493e0

    const-string v5, "androidx/appcompat/app/AppCompatDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v7, v0

    check-cast v7, LX/036A;

    :cond_1
    invoke-super {v7}, LX/036A;->show()V

    return-void
.end method


# virtual methods
.method public final LJJLJLI()V
    .locals 0

    :try_start_0
    invoke-super {p0}, LX/02I2;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final dismiss()V
    .locals 15

    const v0, 0x7f0a69a8

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0a028b

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v11, :cond_0

    if-eqz v9, :cond_0

    iget-object v6, p0, LX/1P73;->LLJJJJJIL:LX/1P74;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v10, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x24a

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1P73;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5a7

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1P73;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/05ha;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/05ha;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v8, v11, v10, v7}, LX/1P74;->LIZIZ(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v6, LX/1P74;->LIZ:Z

    if-nez v0, :cond_0

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-boolean v0, LX/04Bt;->LIZ:Z

    if-nez v0, :cond_2

    new-instance v4, LX/0Iu2;

    new-instance v3, LX/0Iu1;

    sget-object v12, LX/0Iu3;->SPRING:LX/0Iu3;

    sget-object v2, LX/1P74;->LIZJ:LX/0JHq;

    new-instance v13, LX/0Ir2;

    new-instance v1, LX/0JLw;

    invoke-static {v8}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v14, v0

    const/4 v0, 0x0

    invoke-direct {v1, v0, v14}, LX/0JLw;-><init>(FF)V

    const-string v0, "Pad_Exit_Y"

    invoke-direct {v13, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v12, v2, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v4, v8, v11, v3, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0Iu2;->LJII(Z)V

    :cond_2
    invoke-static {v10}, LX/1P74;->LIZ(Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v4

    sget-boolean v0, LX/04Bt;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/0Iu1;

    sget-object v2, LX/0Iu3;->BEZIER:LX/0Iu3;

    sget-object v1, LX/1P74;->LJI:LX/0Iqa;

    sget-object v0, LX/1P74;->LJFF:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    :goto_0
    new-instance v2, LX/0Iu2;

    const/4 v0, 0x0

    invoke-direct {v2, v8, v9, v3, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v1, LX/1P75;

    invoke-direct {v1, v6, v4, v7, v5}, LX/1P75;-><init>(LX/1P74;Landroid/animation/ValueAnimator;Lkotlin/jvm/internal/AwS528S0100000_38_I1;LX/03KJ;)V

    const-string v0, "Alpha_Exit"

    invoke-virtual {v2, v0, v1}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Iu2;->LJII(Z)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v0, v6, LX/1P74;->LIZ:Z

    return-void

    :cond_3
    new-instance v3, LX/0Iu1;

    sget-object v2, LX/0Iu3;->SPRING:LX/0Iu3;

    sget-object v1, LX/1P74;->LIZJ:LX/0JHq;

    sget-object v0, LX/1P74;->LJFF:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, LX/1P73;->LLJJJJJIL:LX/1P74;

    iget-boolean v0, v0, LX/1P74;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->hide()V

    return-void
.end method

.method public final show()V
    .locals 5

    :try_start_0
    invoke-static {p0}, LX/04Bp;->LIZIZ(Landroid/app/Dialog;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQc9zW6IFQDz7na4rXu7hQhcW46T/NuONL42oq7NpNu4jGvpg="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/1P73;->LJJLJ(LX/02I2;LX/03Iq;)V

    const v4, 0x7f0a69a8

    invoke-virtual {p0, v4}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/widget/RadiusLayout;

    const v0, 0x7f0a028b

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030Y;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1P73;->LLJJJJJIL:LX/1P74;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/1P74;->LIZJ(Landroid/content/Context;Lcom/bytedance/tux/widget/RadiusLayout;LX/030Y;)V

    :cond_0
    invoke-virtual {p0, v4}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1P73;->LLJJJIL:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/05Ch;->LJI(Landroid/view/View;)V

    sget-object v2, LX/01Cw;->LJI:LX/01Cw;

    iget-object v1, p0, LX/1P73;->LLJJJJ:Ljava/lang/CharSequence;

    new-instance v0, LX/1P72;

    invoke-direct {v0, p0}, LX/1P72;-><init>(LX/1P73;)V

    invoke-static {v3, v2, v1, v0}, Lt4/q0;->LJIILL(Landroid/view/View;LX/01Cw;Ljava/lang/CharSequence;LX/01D5;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
