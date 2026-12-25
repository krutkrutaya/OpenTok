.class public final LX/10St;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/10Ss;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;ILjava/lang/Number;)I
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0, p2}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    return v0
.end method

.method public static LIZIZ(Landroid/view/View;)Ljava/lang/Integer;
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    const/4 v2, 0x0

    if-gtz v8, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {}, LX/0Nmg;->LIZ()Z

    move-result v10

    invoke-static {}, LX/0NmN;->LIZIZ()Z

    move-result v11

    :try_start_0
    invoke-static {p0}, LX/0O4o;->LIZIZ(Landroid/view/View;)I

    move-result v12

    goto :goto_1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0O4m;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v12

    :goto_1
    new-instance v7, LX/10Sr;

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-direct/range {v7 .. v12}, LX/10Sr;-><init>(IIZZI)V

    sget-object v1, LX/10St;->LIZ:LX/10Ss;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/10Ss;->LIZ:LX/10Sr;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_6

    iget v0, v2, LX/10Ss;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0NmN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Nmg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x32

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x2e

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0Nmg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-wide v0, 0x404ac00000000000L    # 53.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-eqz v10, :cond_d

    const v3, 0x7f09016e

    :goto_3
    if-eqz v10, :cond_b

    const/16 v5, 0x18

    :goto_4
    if-eqz v11, :cond_a

    if-eqz v10, :cond_9

    const/16 v0, 0x8

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v4

    :goto_6
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f090174

    invoke-static {p0, v0, v1}, LX/10St;->LIZ(Landroid/view/View;ILjava/lang/Number;)I

    move-result v2

    add-int/2addr v2, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/10St;->LIZ(Landroid/view/View;ILjava/lang/Number;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v4

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f090191

    invoke-static {p0, v0, v1}, LX/10St;->LIZ(Landroid/view/View;ILjava/lang/Number;)I

    move-result v0

    sub-int/2addr v8, v2

    sub-int/2addr v8, v0

    const/4 v2, 0x0

    if-gez v8, :cond_7

    const/4 v8, 0x0

    :cond_7
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    int-to-float v0, v8

    div-float/2addr v0, v1

    float-to-int v2, v0

    :cond_8
    new-instance v0, LX/10Ss;

    invoke-direct {v0, v7, v2}, LX/10Ss;-><init>(LX/10Sr;I)V

    sput-object v0, LX/10St;->LIZ:LX/10Ss;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x4

    goto :goto_5

    :cond_a
    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const v0, 0x7f090192

    invoke-static {p0, v0, v1}, LX/10St;->LIZ(Landroid/view/View;ILjava/lang/Number;)I

    move-result v4

    goto :goto_6

    :cond_b
    if-eqz v11, :cond_c

    const/16 v5, 0x20

    goto :goto_4

    :cond_c
    const/16 v5, 0x1d

    goto :goto_4

    :cond_d
    if-eqz v11, :cond_e

    const v3, 0x7f09016b

    goto :goto_3

    :cond_e
    const v3, 0x7f090171

    goto :goto_3
.end method
