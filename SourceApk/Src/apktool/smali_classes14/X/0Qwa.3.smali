.class public final LX/0Qwa;
.super LX/036K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/sheet/BaseSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic LLLIIIL:I


# instance fields
.field public final LLJL:Z

.field public final LLJLIL:I

.field public LLJLILLLLZIIL:LX/0OeZ;

.field public LLJLL:LX/0OeZ;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Landroid/view/View;

.field public final LLL:Landroid/graphics/drawable/GradientDrawable;

.field public LLLF:Landroid/view/ViewGroup;

.field public final LLLFF:Ljava/lang/String;

.field public final LLLFFI:Ljava/lang/String;

.field public LLLFZ:Z

.field public LLLI:LX/0Iu2;

.field public LLLII:LX/0Iu2;

.field public LLLIIII:Z

.field public final LLLIIIIL:LX/0Iqa;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/Integer;Landroid/graphics/drawable/GradientDrawable;Z)V
    .locals 8

    const v0, 0x7f1202ad

    invoke-direct {p0, p1, v0}, LX/036K;-><init>(Landroid/content/Context;I)V

    iput-boolean p5, p0, LX/0Qwa;->LLJL:Z

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    iput-object v0, p0, LX/0Qwa;->LLJLILLLLZIIL:LX/0OeZ;

    iput-object v0, p0, LX/0Qwa;->LLJLL:LX/0OeZ;

    new-instance v1, LX/0Iqa;

    new-instance v2, LX/0IpR;

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v3, LX/0IpR;

    invoke-direct {v3, v0}, LX/0IpR;-><init>(F)V

    new-instance v4, LX/0IpR;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v4, v0}, LX/0IpR;-><init>(F)V

    new-instance v5, LX/0IpR;

    invoke-direct {v5, v0}, LX/0IpR;-><init>(F)V

    const-wide/16 v6, 0x96

    invoke-direct/range {v1 .. v7}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    iput-object v1, p0, LX/0Qwa;->LLLIIIIL:LX/0Iqa;

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSheet:[I

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iput v3, p0, LX/0Qwa;->LLJLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSheet__tux_sheetCloseLabel:I

    invoke-static {v4, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/0Qwa;->LLLFF:Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSheet__tux_sheetContainerLabel:I

    invoke-static {v4, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p0, LX/0Qwa;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsSides(I)V

    :cond_3
    if-eqz p4, :cond_5

    iput-object p4, p0, LX/0Qwa;->LLL:Landroid/graphics/drawable/GradientDrawable;

    return-void

    :cond_4
    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSheet__tux_sheetBackgroundColor:I

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    goto :goto_0

    :cond_5
    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    sget v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLLIL:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v2, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iput-object v0, p0, LX/0Qwa;->LLL:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method


# virtual methods
.method public final LJJZZI()V
    .locals 12

    const v0, 0x7f0a20c3

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qwa;->LLL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, LX/0Qwa;->LLLF:Landroid/view/ViewGroup;

    :cond_0
    iget-object v3, p0, LX/0Qwa;->LLLF:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Qwa;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v2, LX/01Cw;->LJI:LX/01Cw;

    iget-object v1, p0, LX/0Qwa;->LLLFF:Ljava/lang/String;

    new-instance v0, LX/0Qwl;

    invoke-direct {v0, p0}, LX/0Qwl;-><init>(LX/0Qwa;)V

    invoke-static {v3, v2, v1, v0}, Lt4/q0;->LJIILL(Landroid/view/View;LX/01Cw;Ljava/lang/CharSequence;LX/01D5;)V

    :cond_1
    iget-boolean v0, p0, LX/0Qwa;->LLJLLIL:Z

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    new-instance v1, LX/0fOH;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v4}, LX/0fOH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v1, v2}, LX/0fOH;->setRemoveTopInsets(Z)V

    invoke-virtual {p0, v1}, LX/0Qwa;->LJJZZIII(Landroid/view/ViewGroup;)V

    :cond_2
    :goto_0
    iget-object v11, p0, LX/0Qwa;->LLLF:Landroid/view/ViewGroup;

    if-eqz v11, :cond_3

    new-instance v5, LX/0Iu2;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0Iu1;

    sget-object v10, LX/0Iu3;->BEZIER:LX/0Iu3;

    iget-object v2, p0, LX/0Qwa;->LLLIIIIL:LX/0Iqa;

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0Ir0;

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v0, v9, v8}, LX/0Ir0;-><init>(FF)V

    const-string v7, "alpha"

    invoke-direct {v1, v7, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v10, v2, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v6, 0x0

    invoke-direct {v5, v4, v11, v3, v6}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iput-object v5, p0, LX/0Qwa;->LLLI:LX/0Iu2;

    new-instance v5, LX/0Iu2;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0Iu1;

    iget-object v2, p0, LX/0Qwa;->LLLIIIIL:LX/0Iqa;

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0Ir0;

    invoke-direct {v0, v8, v9}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v1, v7, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v10, v2, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v5, v4, v11, v3, v6}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v0, LX/0Oeq;

    invoke-direct {v0, p0}, LX/0Oeq;-><init>(LX/0Qwa;)V

    invoke-virtual {v5, v7, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    iput-object v5, p0, LX/0Qwa;->LLLII:LX/0Iu2;

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0Qwa;->LLJLLL:Z

    const/16 v1, 0x1e

    if-eqz v0, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v1, :cond_5

    new-instance v1, LX/13Rg;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v4}, LX/13Rg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {p0, v1}, LX/0Qwa;->LJJZZIII(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0Qwa;->LLJZ:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_2

    const v0, 0x7f0a1b07

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/13ZY;

    invoke-direct {v0, p0}, LX/13ZY;-><init>(LX/0Qwa;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    goto/16 :goto_0
.end method

.method public final LJJZZIII(Landroid/view/ViewGroup;)V
    .locals 5

    const v0, 0x7f0a1b07

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v4, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJL()V
    .locals 0

    :try_start_0
    invoke-super {p0}, LX/02I2;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJLI(ZZ)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    sget-object v0, Lcom/bytedance/tux/sheet/BaseSheet;->_pnsPageId:Ljava/lang/String;

    sget v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLLIL:F

    if-eqz p2, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/BaseSheet;->_pnsPageId:Ljava/lang/String;

    sget v4, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLLIL:F

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0Qwa;->LLL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    const/4 v0, 0x2

    aput v3, v1, v0

    const/4 v0, 0x3

    aput v3, v1, v0

    const/4 v0, 0x4

    aput v4, v1, v0

    const/4 v0, 0x5

    aput v4, v1, v0

    const/4 v0, 0x6

    aput v4, v1, v0

    const/4 v0, 0x7

    aput v4, v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 2

    sget-boolean v0, LX/04Bt;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Qwa;->LLLIIII:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Qwa;->LLLII:LX/0Iu2;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iu2;->LJII(Z)V

    :catch_0
    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-super {p0}, LX/02I2;->dismiss()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qwa;->LLLFZ:Z

    sget-object v0, LX/07YZ;->LIZ:LX/07YZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07YZ;->LIZ()V

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    iget-boolean v0, p0, LX/0Qwa;->LLLFZ:Z

    if-eq v0, p1, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/07YZ;->LIZ:LX/07YZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/07YZ;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iput-boolean p1, p0, LX/0Qwa;->LLLFZ:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07YZ;->LIZ:LX/07YZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07YZ;->LIZ()V

    goto :goto_0
.end method

.method public final setContentView(I)V
    .locals 0

    invoke-super {p0, p1}, LX/036K;->setContentView(I)V

    invoke-virtual {p0}, LX/0Qwa;->LJJZZI()V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, LX/036K;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0Qwa;->LJJZZI()V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/036K;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0Qwa;->LJJZZI()V

    return-void
.end method

.method public final show()V
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    move-object v8, p0

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJIZL(Ljava/lang/Object;)V

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQc9zW+o1UGj6gX46Kip5Arc8vVR/gzsUBvfOP7UEprH/AgwYUPa9nOX0CFmpGd5rkTZdhITL2JcnFcvQxt3wj/+DT1lspVpKb3/ajJfFSGVTIJh2ST+37UUHuwHZht9rc"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e0

    const-string v6, "com/google/android/material/bottomsheet/BottomSheetDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v0, v0, v2

    if-eqz v0, :cond_4

    check-cast v0, LX/036A;

    :goto_0
    invoke-super {v0}, LX/036A;->show()V

    :cond_0
    iget-boolean v0, v8, LX/0Qwa;->LLJL:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0a20c3

    invoke-virtual {v8, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    :goto_1
    sget-boolean v0, LX/04Bt;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/0Qwa;->LLLI:LX/0Iu2;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iu2;->LJII(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v8, LX/0Qwa;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05Ch;->LJI(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    move-object v0, v8

    goto :goto_0
.end method
