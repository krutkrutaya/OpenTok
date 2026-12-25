.class public final LX/1L54;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroid/view/View;LX/1LpE;LX/034d;Z)V
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_a

    invoke-static {}, LX/1L55;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, LX/1L55;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;->pageBackgroundStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_a

    if-eqz p1, :cond_4

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/1LqV;->LIZIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :cond_3
    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v0, 0x7f0603a8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v3, 0x3

    new-array v0, v3, [I

    aput v8, v0, v6

    aput v5, v0, v7

    const/4 v2, 0x2

    aput v5, v0, v2

    invoke-direct {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setUseLevel(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    new-array v1, v3, [I

    aput v8, v1, v6

    aput v5, v1, v7

    aput v5, v1, v2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    goto :goto_0

    :cond_9
    move v5, v8

    goto :goto_1

    :cond_a
    invoke-static {p1, p2, p3}, LX/1L54;->LIZIZ(Landroid/view/View;LX/1LpE;LX/034d;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3df5c28f    # 0.12f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LIZIZ(Landroid/view/View;LX/1LpE;LX/034d;)V
    .locals 1

    if-eqz p0, :cond_0

    const v0, 0x7f040b12

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method
