.class public final LX/1H5y;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:Z

.field public LLJJIJI:D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00IC;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1H5y;->LL:Z

    return-void
.end method

.method public static LJ(Landroid/view/View;)D
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/1H5y;->LJ(Landroid/view/View;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    return-wide v0
.end method

.method public static LJFF(Landroid/view/View;Landroid/view/ViewGroup;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, LX/1H5y;->LJFF(Landroid/view/View;Landroid/view/ViewGroup;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 10

    iget-boolean v0, p3, LX/00IM;->LJIIIIZZ:Z

    if-nez v0, :cond_7

    iget-boolean v0, p3, LX/00IM;->LJI:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/1H5y;->LL:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/1H5y;->LLJJIJI:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, p0, LX/1H5y;->LLJJIJI:D

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_7

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {p2, v8}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->Ag()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->I6()LX/0OEz;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v0, v7, LX/1WUv;

    if-eqz v0, :cond_3

    check-cast v7, LX/1WUv;

    if-eqz v7, :cond_3

    iget-boolean v0, p0, LX/1H5y;->LL:Z

    if-eqz v0, :cond_6

    iget-wide v2, p0, LX/1H5y;->LLJJIJI:D

    :goto_1
    iget-boolean v0, p0, LX/1H5y;->LL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v9, v1

    check-cast v9, Landroid/view/View;

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v1

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_3
    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v7, v2, v3, v0, v1}, LX/1WUv;->LIZLLL(DD)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1H5y;->LL:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v4, p2}, LX/1H5y;->LJFF(Landroid/view/View;Landroid/view/ViewGroup;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v0

    goto :goto_3

    :cond_6
    invoke-static {p2}, LX/1H5y;->LJ(Landroid/view/View;)D

    move-result-wide v2

    goto :goto_1

    :cond_7
    return-void
.end method
