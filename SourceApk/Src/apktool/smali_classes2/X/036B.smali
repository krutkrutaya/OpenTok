.class public final LX/036B;
.super LX/036A;
.source "SourceFile"


# static fields
.field public static final synthetic LLJZ:I


# instance fields
.field public LL:F

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:LX/0wgr;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:LX/03Iu;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJL:LX/1UjT;

.field public final LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:LX/0wgq;

.field public final LLJLL:Ljava/lang/String;

.field public final LLJLLIL:LX/0ngJ;

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/04Ae;->LIZJ(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v0, p1}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v0

    invoke-direct {p0, v0}, LX/036A;-><init>(Landroid/content/Context;)V

    iput-boolean v1, p0, LX/036B;->LLJJIJI:Z

    iput-boolean v1, p0, LX/036B;->LLJJJ:Z

    new-instance v0, LX/1UjT;

    invoke-direct {v0}, LX/1UjT;-><init>()V

    iput-object v0, p0, LX/036B;->LLJL:LX/1UjT;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d002a

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/036B;->LLJLIL:Landroid/view/View;

    new-instance v0, LX/0wgq;

    invoke-direct {v0, p0}, LX/0wgq;-><init>(LX/036B;)V

    iput-object v0, p0, LX/036B;->LLJLILLLLZIIL:LX/0wgq;

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/16 v0, 0x20

    invoke-static {v3, v0, v2, v2, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    iput-object v0, p0, LX/036B;->LLJLL:Ljava/lang/String;

    new-instance v0, LX/0ngJ;

    invoke-direct {v0, p0}, LX/0ngJ;-><init>(LX/036B;)V

    iput-object v0, p0, LX/036B;->LLJLLIL:LX/0ngJ;

    return-void

    :cond_0
    const-string v0, " "

    goto :goto_0
.end method


# virtual methods
.method public final LJJLIIIJL(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/036B;->LLJLIL:Landroid/view/View;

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

    iput-boolean p1, p0, LX/036B;->LLJJIJI:Z

    iget v1, p0, LX/036B;->LL:F

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/036B;->LJJLIL(FZ)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/036B;->LLJJIJIL:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/04Bp;->LIZ()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    return-void
.end method

.method public final LJJLIIJ(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/036B;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/036B;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/036B;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/036B;->LJJZ()V

    return-void

    :cond_2
    iget-object v1, p0, LX/036B;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_0
.end method

.method public final LJJLIL(FZ)V
    .locals 3

    iput p1, p0, LX/036B;->LL:F

    iget-object v0, p0, LX/036B;->LLJJJJLIIL:LX/03Iu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/03Iu;->LIZ(FZ)V

    :cond_0
    iget-object v2, p0, LX/036B;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/036B;->LLJLLIL:LX/0ngJ;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ngJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, LX/036B;->LJJZ()V

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/036B;->LLJJIJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/036B;->dismiss()V

    invoke-static {p0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_2
    return-void
.end method

.method public final LJJLJ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/036B;->LLJJJ:Z

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/036B;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v1, p0, LX/036B;->LLJL:LX/1UjT;

    iget-object v0, p0, LX/036B;->LLJLILLLLZIIL:LX/0wgq;

    iput-object v0, v1, LX/1UjT;->LIZIZ:Ljava/lang/Runnable;

    return-void

    :cond_1
    iget-object v1, p0, LX/036B;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    iget-object v1, p0, LX/036B;->LLJL:LX/1UjT;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1UjT;->LIZIZ:Ljava/lang/Runnable;

    return-void
.end method

.method public final LJJLJLI()V
    .locals 0

    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJLL()V
    .locals 0

    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJZ()V
    .locals 3

    iget-object v2, p0, LX/036B;->LLJJJJ:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/036B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/036B;->LLJLLIL:LX/0ngJ;

    iget v0, p0, LX/036B;->LL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ngJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v2, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 4

    sget v1, LX/05XK;->LJFF:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/036B;->LLJLLL:Z

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0gBv;

    invoke-direct {v0, p0}, LX/0gBv;-><init>(LX/036B;)V

    invoke-static {v3, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v2, LX/0gBu;

    invoke-direct {v2, p0}, LX/0gBu;-><init>(LX/036B;)V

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

    iget-boolean v0, p0, LX/036B;->LLJLLL:Z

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

    new-instance v0, LX/0gBw;

    invoke-direct {v0, p0}, LX/0gBw;-><init>(LX/036B;)V

    invoke-static {v3, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v2, LX/0fsw;

    invoke-direct {v2, p0}, LX/0fsw;-><init>(LX/036B;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    :catch_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxLoadingProgressHUD:[I

    const/4 v1, 0x0

    const v0, 0x7f060370

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxLoadingProgressHUD_tux_loadingProgressHUD_bgColor:I

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxLoadingProgressHUD_tux_loadingProgressHUD_bgRadius:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v12

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxLoadingProgressHUD_tux_loadingProgressHUD_newBgColor:I

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxLoadingProgressHUD_tux_loadingProgressHUD_newBgRadius:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxLoadingProgressHUD_tux_loadingProgressHUD_clickActionLabel:I

    invoke-static {v1, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v9

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxLoadingProgressHUD_tux_loadingProgressHUD_closeIcon:I

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxLoadingProgressHUD_tux_loadingProgressHUD_closeIconColor:I

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxLoadingProgressHUD_tux_loadingProgressHUD_textFont:I

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxLoadingProgressHUD_tux_loadingProgressHUD_textColor:I

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-boolean v0, p0, LX/036B;->LLJJIJIL:Z

    invoke-virtual {p0, v0}, LX/036B;->LJJLIIIJLLLLLLLZ(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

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
    iget-object v0, p0, LX/036B;->LLJLIL:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0a4df1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/036B;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a171f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/036B;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6760

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03Iu;

    iput-object v0, p0, LX/036B;->LLJJJJLIIL:LX/03Iu;

    const v0, 0x7f0a6759

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/036B;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4fec

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/036B;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v8, p0, LX/036B;->LLJJJJ:Landroid/view/View;

    if-eqz v8, :cond_2

    sget v1, LX/05XK;->LJFF:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_7

    new-instance v0, LX/0c21;

    invoke-direct {v0}, LX/0c21;-><init>()V

    invoke-virtual {v0, v11}, LX/0c21;->LIZ(I)V

    invoke-virtual {v0, v10}, LX/0c21;->LIZIZ(F)V

    :goto_0
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/036B;->LLJL:LX/1UjT;

    iput-object v9, v1, LX/1UjT;->LIZ:Ljava/lang/CharSequence;

    sget v0, LX/05rm;->LJIIZILJ:I

    iget-object v0, v1, LX/1UjT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019c;

    invoke-static {v8, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_2
    iget-object v1, p0, LX/036B;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v1, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    new-instance v0, LX/0QWY;

    invoke-direct {v0, p0}, LX/0QWY;-><init>(LX/036B;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, LX/036B;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, LX/036B;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget v0, p0, LX/036B;->LL:F

    invoke-virtual {p0, v0, v4}, LX/036B;->LJJLIL(FZ)V

    iget-object v0, p0, LX/036B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/036B;->LJJLIIJ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/036B;->LLJJJ:Z

    invoke-virtual {p0, v0}, LX/036B;->LJJLJ(Z)V

    sget v1, LX/05XK;->LJFF:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_6
    return-void

    :cond_7
    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    sget v1, LX/05XK;->LJFF:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    goto :goto_1
.end method

.method public final show()V
    .locals 12

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQc9zW+pFQCz/9M4OWjqlBps0sZo4kglxFdH2hGN69iCfMPn6vj0zpwVs45QrKPcKn"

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

    if-eqz v0, :cond_2

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    check-cast v0, LX/036A;

    :goto_0
    invoke-super {v0}, LX/036A;->show()V

    :cond_0
    iput-boolean v2, v8, LX/036B;->LLJLLL:Z

    sget v1, LX/05XK;->LJFF:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/036B;->LJJLIIIJL(Z)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v8

    goto :goto_0
.end method
