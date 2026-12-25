.class public final Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0vPL;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0vPN;->LIZ:LX/0vPN;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;->LL:LX/0vPL;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;->LL:LX/0vPL;

    sget-object v0, LX/0vPN;->LIZ:LX/0vPN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0vPM;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0vEJ;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/0vEJ;

    iget-object v0, v1, LX/0vEJ;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;->LLJJIJI:Z

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;->LLJJIJI:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;->LL:LX/0vPL;

    sget-object v0, LX/0vPN;->LIZ:LX/0vPN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0vPM;

    if-eqz v0, :cond_2

    check-cast v1, LX/0vPM;

    iget-object v0, v1, LX/0vPM;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, v1, LX/0vEJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0vEJ;

    iget-boolean v0, v1, LX/0vEJ;->LIZ:Z

    return v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setMode(LX/0vPL;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;->LL:LX/0vPL;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;->LLJJIJI:Z

    return-void
.end method
