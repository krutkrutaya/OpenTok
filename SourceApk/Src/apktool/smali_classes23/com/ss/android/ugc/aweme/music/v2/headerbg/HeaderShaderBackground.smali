.class public final Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/v2/headerbg/MusicHeaderShaderDebugAbility;


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public LLJJJ:LX/032w;

.field public final LLJJJIL:LX/0EJd;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:LY/ARunnableS70S0100000_21_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;IZZLX/0EJd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LL:Landroid/view/ViewGroup;

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJIJI:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJIJIL:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJIL:LX/0EJd;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJJIL:Z

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJL:LY/ARunnableS70S0100000_21_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/032w;)V
    .locals 10

    const/4 v4, 0x1

    move-object v8, p2

    invoke-virtual {v8, v4}, LX/032w;->setSafeRenderEnabled(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x64

    move-object v5, p0

    invoke-direct {v1, v5, v8, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;LX/032w;I)V

    invoke-virtual {v8, v1}, LX/032w;->setOnRenderErrorListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    if-lez v3, :cond_2

    iget v0, v5, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJIJI:I

    if-lez v0, :cond_2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v5, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJIJI:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v0, v3, 0x4

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x4

    if-ge v0, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, v6, LX/03KK;->element:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x4

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x4

    if-lt v0, v4, :cond_1

    move v4, v0

    :cond_1
    iput v4, v7, LX/03KK;->element:I

    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    iget v1, v6, LX/03KK;->element:I

    iget v0, v7, LX/03KK;->element:I

    invoke-interface {v2, v1, v0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_2
    new-instance v4, LY/ACListenerS71S0400000_21_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LY/ACListenerS71S0400000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/0n36;

    invoke-direct {v0, v5, v8}, LX/0n36;-><init>(Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;LX/032w;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v3

    goto :goto_0
.end method

.method public final LIZIZ(LX/032w;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJIJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJIL:LX/0EJd;

    iget v1, v0, LX/0EJd;->LIZ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJ:LX/032w;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LIZIZ(LX/032w;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJLIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJL:LY/ARunnableS70S0100000_21_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJL:LY/ARunnableS70S0100000_21_I1;

    const-wide/16 v0, 0x2a

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJLIIL:Z

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJL:LY/ARunnableS70S0100000_21_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
