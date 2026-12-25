.class public final LX/0Qwj;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/0Qwk;

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0HoK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActivityStatusViewContainer:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    :try_start_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActivityStatusViewContainer_viewSize:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActivityStatusViewContainer_showInactive:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/0Qwj;->LLJJIJI:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActivityStatusViewContainer_dotStrokeWidth:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActivityStatusViewContainer_dotStrokeColor:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, LX/0Qwk;

    invoke-direct {v2, p1}, LX/0Qwk;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Qwk;->setDrawStroke(Z)V

    invoke-virtual {v2, v3}, LX/0Qwk;->setStrokeWidth(I)V

    invoke-virtual {v2, v1}, LX/0Qwk;->setStrokeColor(I)V

    const v0, 0x7f0601e9

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0Qwk;->setActiveStatusColor(I)V

    const v0, 0x7f0603ff

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    invoke-virtual {v2, v4}, LX/0Qwk;->setInactiveStatusColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-object v2, p0, LX/0Qwj;->LL:LX/0Qwk;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method


# virtual methods
.method public final getActivityStatus()LX/0HoK;
    .locals 1

    iget-object v0, p0, LX/0Qwj;->LLJJIJIL:LX/0HoK;

    return-object v0
.end method

.method public final getActivityStatusDotView()LX/0Qwk;
    .locals 1

    iget-object v0, p0, LX/0Qwj;->LL:LX/0Qwk;

    return-object v0
.end method

.method public final setActivityStatus(LX/0HoK;)V
    .locals 4

    iget-object v0, p0, LX/0Qwj;->LLJJIJIL:LX/0HoK;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0Qwj;->LLJJIJIL:LX/0HoK;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0HoK;->LIZ:LX/0N0M;

    :goto_0
    sget-object v0, LX/0N0M;->IS_ACTIVE:LX/0N0M;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0vNQ;

    sget-object v0, LX/0vNP;->LLJJIJIIJIL:LX/0vNP;

    invoke-direct {v1, v0}, LX/0vNQ;-><init>(LX/0vNP;)V

    :goto_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Qwj;->LLJJIJIIJIL:Z

    iget-object v0, v1, LX/0vNQ;->LIZ:LX/0vNP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    iget-object v0, p0, LX/0Qwj;->LL:LX/0Qwk;

    invoke-virtual {v0, v1}, LX/0Qwk;->setActive(Z)V

    iget-object v0, p0, LX/0Qwj;->LL:LX/0Qwk;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iput-boolean v1, p0, LX/0Qwj;->LLJJIJIIJIL:Z

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p1, LX/0HoK;->LIZ:LX/0N0M;

    :cond_2
    sget-object v0, LX/0N0M;->IS_INACTIVE:LX/0N0M;

    if-ne v2, v0, :cond_3

    iget-boolean v0, p0, LX/0Qwj;->LLJJIJI:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/0vNQ;

    sget-object v0, LX/0vNP;->LLJJIJI:LX/0vNP;

    invoke-direct {v1, v0}, LX/0vNQ;-><init>(LX/0vNP;)V

    goto :goto_1

    :cond_3
    new-instance v1, LX/0vNQ;

    sget-object v0, LX/0vNP;->LL:LX/0vNP;

    invoke-direct {v1, v0}, LX/0vNQ;-><init>(LX/0vNP;)V

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-object v0, p0, LX/0Qwj;->LL:LX/0Qwk;

    invoke-virtual {v0, v3}, LX/0Qwk;->setActive(Z)V

    iget-object v0, p0, LX/0Qwj;->LL:LX/0Qwk;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Qwj;->LL:LX/0Qwk;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method
