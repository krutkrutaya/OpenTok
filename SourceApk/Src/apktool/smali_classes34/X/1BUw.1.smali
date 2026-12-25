.class public final LX/1BUw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/1BUv;LX/1BVX;LX/1BVc;)Z
    .locals 9

    iget-object v6, p1, LX/1BUv;->LIZ:LX/0nvf;

    const/4 v8, 0x0

    if-nez v6, :cond_0

    return v8

    :cond_0
    instance-of v0, v6, LX/1BUx;

    const/16 v5, 0x48

    const/16 v4, 0x3e

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast v6, LX/1BUx;

    const/16 v0, 0x2a

    invoke-static {v0, p0}, LX/1BUw;->LIZLLL(ILandroid/content/Context;)I

    move-result v2

    iget v0, p3, LX/1BVc;->LIZ:I

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v6, v2, v1, p3, v4}, LX/1BUw;->LIZIZ(LX/1BUx;IILX/1BVc;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v2, v1, p3, v5}, LX/1BUw;->LIZIZ(LX/1BUx;IILX/1BVc;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8

    :cond_2
    sget-object v0, LX/1BVd;->LIZ:LX/1BVd;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x10

    if-eqz v0, :cond_5

    invoke-static {v7, p0}, LX/1BUw;->LIZLLL(ILandroid/content/Context;)I

    move-result v1

    :cond_3
    :goto_0
    invoke-virtual {p3, v1}, LX/1BVc;->LIZ(I)I

    move-result v7

    instance-of v0, v6, LX/0nvd;

    if-eqz v0, :cond_4

    const/16 v0, 0x12

    invoke-static {v0, p0}, LX/1BUw;->LIZLLL(ILandroid/content/Context;)I

    move-result v2

    :goto_1
    invoke-static {v6}, LX/0nve;->LIZ(LX/0nvf;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    return v8

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/1BVe;->LIZ:LX/1BVe;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0G7M;->LIZ:LX/0G7M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G7M;->LJFF()Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;->enhancementStyle:I

    if-eqz v1, :cond_7

    const v0, 0x7f113cc9

    if-eq v1, v3, :cond_6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1BUw;->LIZJ(ILjava/lang/CharSequence;)I

    move-result v1

    invoke-static {v7, p0}, LX/1BUw;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1BUw;->LIZJ(ILjava/lang/CharSequence;)I

    move-result v1

    goto :goto_0

    :cond_7
    invoke-static {v7, p0}, LX/1BUw;->LIZLLL(ILandroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_8
    instance-of v0, p2, LX/1BV0;

    if-eqz v0, :cond_e

    check-cast p2, LX/1BV0;

    iget-object v1, p2, LX/1BV0;->LIZ:Ljava/lang/String;

    invoke-static {v7, p0}, LX/1BUw;->LIZLLL(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v1}, LX/1BUw;->LIZJ(ILjava/lang/CharSequence;)I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/1BUw;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v7, p0}, LX/1BUw;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    if-ge v1, v2, :cond_3

    :cond_9
    move v1, v2

    goto :goto_0

    :cond_a
    if-gtz v7, :cond_b

    return v3

    :cond_b
    invoke-static {v4, v1}, LX/1BUw;->LIZJ(ILjava/lang/CharSequence;)I

    move-result v0

    add-int/2addr v0, v2

    if-gt v0, v7, :cond_c

    return v8

    :cond_c
    invoke-static {v5, v1}, LX/1BUw;->LIZJ(ILjava/lang/CharSequence;)I

    move-result v0

    add-int/2addr v0, v2

    if-le v0, v7, :cond_d

    const/4 v8, 0x1

    :cond_d
    return v8

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(LX/1BUx;IILX/1BVc;I)Z
    .locals 1

    iget-object v0, p0, LX/1BUx;->LIZIZ:Ljava/lang/CharSequence;

    invoke-static {p4, v0}, LX/1BUw;->LIZJ(ILjava/lang/CharSequence;)I

    move-result v0

    add-int/2addr v0, p1

    if-le v0, p2, :cond_0

    move p1, p2

    :goto_0
    if-gt v0, p2, :cond_1

    iget-object v0, p0, LX/1BUx;->LIZ:Ljava/lang/CharSequence;

    invoke-static {p4, v0}, LX/1BUw;->LIZJ(ILjava/lang/CharSequence;)I

    move-result p0

    invoke-virtual {p3, p1}, LX/1BVc;->LIZ(I)I

    move-result v0

    if-gt p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(ILjava/lang/CharSequence;)I
    .locals 2

    new-instance v1, LX/08Lw;

    invoke-direct {v1}, LX/08Lw;-><init>()V

    invoke-virtual {v1, p1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p0}, LX/08Lw;->LJI(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08Lw;->LIZLLL:Z

    invoke-virtual {v1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    return v0
.end method

.method public static LIZLLL(ILandroid/content/Context;)I
    .locals 1

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    invoke-static {p0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
