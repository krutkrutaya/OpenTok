.class public final LX/1WNU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

.field public final LIZIZ:LX/00cd;

.field public final LIZJ:I

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:I

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;LX/00cd;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WNU;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    iput-object p2, p0, LX/1WNU;->LIZIZ:LX/00cd;

    const/4 v3, 0x1

    iput v3, p0, LX/1WNU;->LJFF:I

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WNU;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WNU;->LJIIIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WNU;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WNU;->LJIIJ:LX/02zH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1WNU;->LIZJ:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->setScrimColor(I)V

    const v0, 0x800003

    invoke-virtual {p1, v3, v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LJIILLIIL(II)V

    return-void
.end method

.method public static LIZ(LX/1WNU;FF)Z
    .locals 0

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    iget p0, p0, LX/1WNU;->LIZJ:I

    mul-int/2addr p0, p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LIZIZ(IILandroid/view/View;Ljava/util/List;)V
    .locals 9

    if-ltz p0, :cond_2

    if-ltz p1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge p0, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge p1, v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v8

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result v7

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v6, -0x1

    add-int/lit8 v5, v0, -0x1

    :goto_0
    if-ge v6, v5, :cond_2

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v3, v8

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v0, v7

    if-lt p0, v3, :cond_1

    if-ge p0, v1, :cond_1

    if-lt p1, v2, :cond_1

    if-ge p1, v0, :cond_1

    sub-int v1, p0, v3

    sub-int v0, p1, v2

    invoke-static {v1, v0, v4, p3}, LX/1WNU;->LIZIZ(IILandroid/view/View;Ljava/util/List;)V

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/MotionEvent;I)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v2, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1WNU;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    invoke-static {v3, v2, v0, v1}, LX/1WNU;->LIZIZ(IILandroid/view/View;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WNU;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final LIZLLL(F)Z
    .locals 3

    iget-object v0, p0, LX/1WNU;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    :goto_1
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
