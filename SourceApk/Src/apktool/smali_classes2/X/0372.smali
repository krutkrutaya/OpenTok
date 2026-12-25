.class public final LX/0372;
.super LX/036A;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIIJIL:LX/034B;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public LLJJJIL:LX/0wgr;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:LX/0wqu;

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/04Ae;->LIZJ(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v0, p1}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v0

    invoke-direct {p0, v0}, LX/036A;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0028

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0372;->LLJJJJ:Landroid/view/View;

    new-instance v0, LX/0wqu;

    invoke-direct {v0, p0}, LX/0wqu;-><init>(LX/0372;)V

    iput-object v0, p0, LX/0372;->LLJJJJJIL:LX/0wqu;

    return-void
.end method


# virtual methods
.method public final LJJLIIIJL(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0372;->LLJJJJ:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const v10, 0x3f4ccccd    # 0.8f

    if-eqz p1, :cond_1

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    :goto_0
    sget-boolean v2, LX/04Bt;->LIZ:Z

    const/4 v5, 0x1

    const/4 v3, 0x0

    const-string v0, "alpha"

    if-eqz v2, :cond_2

    new-instance v2, LX/0Iu1;

    sget-object v8, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v10, LX/0Iqa;

    new-instance v11, LX/0IpR;

    invoke-direct {v11, v9}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    invoke-direct {v12, v9}, LX/0IpR;-><init>(F)V

    new-instance v13, LX/0IpR;

    invoke-direct {v13, v7}, LX/0IpR;-><init>(F)V

    new-instance v14, LX/0IpR;

    invoke-direct {v14, v7}, LX/0IpR;-><init>(F)V

    const-wide/16 v15, 0x4b

    invoke-direct/range {v10 .. v16}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v9, LX/0Ir2;

    new-instance v7, LX/0Ir0;

    invoke-direct {v7, v1, v6}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v9, v0, v7}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v8, v10, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    new-instance v2, LX/0Iu1;

    sget-object v8, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v7, LX/0JHq;

    new-instance v13, LX/0IpR;

    const v9, 0x44984f0a

    invoke-direct {v13, v9}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    const v9, 0x425f6666    # 55.85f

    invoke-direct {v12, v9}, LX/0IpR;-><init>(F)V

    invoke-direct {v7, v13, v12}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    const/4 v9, 0x3

    new-array v9, v9, [LX/0Ir2;

    new-instance v13, LX/0Ir2;

    new-instance v12, LX/0Ir0;

    invoke-direct {v12, v1, v6}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v13, v0, v12}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v13, v9, v3

    new-instance v6, LX/0Ir2;

    new-instance v1, LX/0JHU;

    invoke-direct {v1, v10, v11}, LX/0JHU;-><init>(FF)V

    const-string v0, "scaleX"

    invoke-direct {v6, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v6, v9, v5

    new-instance v6, LX/0Ir2;

    new-instance v1, LX/0JHV;

    invoke-direct {v1, v10, v11}, LX/0JHV;-><init>(FF)V

    const-string v0, "scaleY"

    invoke-direct {v6, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x2

    aput-object v6, v9, v0

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v8, v7, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    :goto_1
    :try_start_0
    new-instance v1, LX/0Iu2;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v2, v3}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v1, v5}, LX/0Iu2;->LJII(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJLIIIJLJLI(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0372;->LL:Z

    const/4 v1, 0x2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/04Bp;->LIZ()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0372;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0372;->LLJJIJIIJIL:LX/034B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/034B;->setMessage(I)V

    :cond_0
    return-void
.end method

.method public final LJJLIIJ(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0372;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0372;->LLJJIJIIJIL:LX/034B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/034B;->setMessage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJLIL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0372;->LLJJJ:Z

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0372;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v1, p0, LX/0372;->LLJJIJIIJIL:LX/034B;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0372;->LLJJJJJIL:LX/0wqu;

    invoke-virtual {v1, v0}, LX/034B;->setAccessibilityClickActionRunnable(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0372;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    iget-object v1, p0, LX/0372;->LLJJIJIIJIL:LX/034B;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034B;->setAccessibilityClickActionRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJLJ()V
    .locals 0

    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJLJLI()V
    .locals 0

    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final cancel()V
    .locals 4

    sget v1, LX/05XK;->LJFF:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0372;->LLJJJJLIIL:Z

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Zqy;

    invoke-direct {v0, p0}, LX/0Zqy;-><init>(LX/0372;)V

    invoke-static {v3, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v2, LX/0Zqz;

    invoke-direct {v2, p0}, LX/0Zqz;-><init>(LX/0372;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public final dismiss()V
    .locals 4

    sget v1, LX/05XK;->LJFF:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, LX/0372;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Zqx;

    invoke-direct {v0, p0}, LX/0Zqx;-><init>(LX/0372;)V

    invoke-static {v3, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v2, LX/0NK0;

    invoke-direct {v2, p0}, LX/0NK0;-><init>(LX/0372;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    :catch_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxLoadingDialogHUD:[I

    const/4 v1, 0x0

    const v0, 0x7f06036e

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v2, v0, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxLoadingDialogHUD_tux_loadingDialogHUD_clickActionLabel:I

    invoke-static {v1, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxLoadingDialogHUD_tux_loadingDialogHUD_closeIcon:I

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxLoadingDialogHUD_tux_loadingDialogHUD_closeIconColor:I

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-boolean v0, p0, LX/0372;->LL:Z

    invoke-virtual {p0, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, -0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_1
    iget-object v0, p0, LX/0372;->LLJJJJ:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0a8e50

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034B;

    iput-object v0, p0, LX/0372;->LLJJIJIIJIL:LX/034B;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/034B;->setAccessibilityClickActionLabel(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0a171f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0372;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/0372;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0372;->LJJLIIJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0372;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    new-instance v0, LX/0wqv;

    invoke-direct {v0, p0}, LX/0wqv;-><init>(LX/0372;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-boolean v0, p0, LX/0372;->LLJJJ:Z

    invoke-virtual {p0, v0}, LX/0372;->LJJLIL(Z)V

    sget v1, LX/05XK;->LJFF:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_4
    return-void
.end method

.method public final show()V
    .locals 12

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQc9zW+pFQCz/9M4OWjqlBps0sZo4kglxFdH2hGMqmhizRsvbxpaPuTBY4jKY01w=="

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

    const-string v6, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog"

    const-string v7, "show"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v0, v0, v2

    if-eqz v0, :cond_3

    check-cast v0, LX/036A;

    :goto_0
    invoke-super {v0}, LX/036A;->show()V

    :cond_0
    iput-boolean v2, v8, LX/0372;->LLJJJJLIIL:Z

    sget v1, LX/05XK;->LJFF:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/0372;->LJJLIIIJL(Z)V

    :cond_1
    iget-object v0, v8, LX/0372;->LLJJIJIIJIL:LX/034B;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLLZL(LX/034B;I)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v8

    goto :goto_0
.end method
