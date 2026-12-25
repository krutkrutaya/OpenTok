.class public final LX/0Kjz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/ViewGroup;Ljava/util/List;Z)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v1

    const/16 v0, 0xa

    aget v1, v1, v0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, p1, v5}, LX/0Kjz;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Z)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static LIZIZ(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a7a1d

    if-ne v1, v0, :cond_0

    const-string v0, "cla"

    return-object v0

    :cond_0
    const v0, 0x7f0a6702

    if-ne v1, v0, :cond_1

    const-string v0, "bubble"

    return-object v0

    :cond_1
    const v0, 0x7f0a09b6

    if-eq v1, v0, :cond_5

    const v0, 0x7f0a09b5

    if-eq v1, v0, :cond_5

    const v0, 0x7f0a3ce1

    if-ne v1, v0, :cond_2

    const-string v0, "bottom"

    return-object v0

    :cond_2
    const v0, 0x7f0a0c47

    if-ne v1, v0, :cond_3

    const-string v0, "bizBottom"

    return-object v0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const-string v0, "part"

    return-object v0

    :cond_5
    const-string v0, "left"

    return-object v0
.end method

.method public static LIZJ(ILandroid/view/View;)LX/0Kk1;
    .locals 10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f0a0c48

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v8, 0x1

    if-nez v1, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {p1, v7}, LX/0Kjz;->LIZLLL(Landroid/view/View;Landroid/view/View;)[I

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v4, LX/0Kk0;

    invoke-static {v7}, LX/0Kjz;->LIZIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a7a1d

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-direct {v4, v2, v6, v5, v7}, LX/0Kk0;-><init>(Ljava/lang/String;[IZLandroid/view/View;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0, v8}, LX/0Kjz;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Z)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0a09b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {p1, v4}, LX/0Kjz;->LIZLLL(Landroid/view/View;Landroid/view/View;)[I

    move-result-object v2

    if-eqz v2, :cond_5

    if-lez p0, :cond_4

    aget v0, v2, v8

    add-int/2addr v0, p0

    aput v0, v2, v8

    :cond_4
    aget v1, v2, v8

    const/4 v0, 0x3

    aget v0, v2, v0

    if-ge v1, v0, :cond_5

    new-instance v1, LX/0Kk0;

    invoke-static {v4}, LX/0Kjz;->LIZIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, v5, v4}, LX/0Kk0;-><init>(Ljava/lang/String;[IZLandroid/view/View;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const v0, 0x7f0a3ce1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {p1, v4}, LX/0Kjz;->LIZLLL(Landroid/view/View;Landroid/view/View;)[I

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/0Kk0;

    invoke-static {v4}, LX/0Kjz;->LIZIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, v5, v4}, LX/0Kk0;-><init>(Ljava/lang/String;[IZLandroid/view/View;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kk0;

    iget-object v0, v0, LX/0Kk0;->LIZIZ:[I

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0Kjz;->LJ(Ljava/util/List;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Kk0;

    iget-boolean v0, v0, LX/0Kk0;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kk0;

    iget-object v0, v0, LX/0Kk0;->LIZIZ:[I

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/0Kjz;->LJ(Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/0Kk1;

    invoke-direct {v0, v4, v1, v3}, LX/0Kk1;-><init>(IILjava/util/List;)V

    return-object v0
.end method

.method public static LIZLLL(Landroid/view/View;Landroid/view/View;)[I
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v5, 0x2

    new-array v4, v5, [I

    new-array v1, v5, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v1, v6

    aget v0, v4, v6

    sub-int/2addr v3, v0

    aget v2, v1, v7

    aget v0, v4, v7

    sub-int/2addr v2, v0

    const/4 v0, 0x4

    new-array v1, v0, [I

    aput v3, v1, v6

    aput v2, v1, v7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    aput v3, v1, v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x3

    aput v2, v1, v0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ(Ljava/util/List;)I
    .locals 7

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const v6, 0x7fffffff

    const/high16 v5, -0x80000000

    const v4, 0x7fffffff

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    array-length v1, v3

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    const/4 v2, 0x3

    aget v1, v3, v2

    const/4 v0, 0x1

    aget v0, v3, v0

    if-le v1, v0, :cond_0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v0, v3, v2

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    if-ne v4, v6, :cond_2

    return v0

    :cond_2
    sub-int/2addr v5, v4

    if-ltz v5, :cond_3

    return v5

    :cond_3
    return v0
.end method
