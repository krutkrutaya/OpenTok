.class public final LX/0Lqc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Lqc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lqc;

    invoke-direct {v0}, LX/0Lqc;-><init>()V

    sput-object v0, LX/0Lqc;->LIZ:LX/0Lqc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/graphics/Bitmap;LX/0Lqe;Z)Ljava/lang/Integer;
    .locals 8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v2, 0x0

    if-lez v7, :cond_1

    if-lez v6, :cond_1

    int-to-float v1, v6

    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v0, v5, v6}, LX/03K8;->LJFF(III)I

    move-result v4

    sget-object v1, LX/0Lqd;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x0

    if-eq v3, v5, :cond_0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_7

    sub-int/2addr v6, v4

    :goto_0
    new-instance v3, Landroid/graphics/Rect;

    add-int/2addr v4, v6

    invoke-direct {v3, v1, v6, v7, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1
    if-nez v3, :cond_2

    return-object v2

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    move-object v3, v2

    goto :goto_1

    :cond_2
    :try_start_0
    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    invoke-direct {v0, p0, v3}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v3

    iget v0, v3, LX/0KX7;->LIZLLL:I

    if-gtz v0, :cond_3

    move-object v1, v2

    goto :goto_3

    :cond_3
    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v3, v0}, LX/0KX7;->LJI(F)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, LX/0KX7;->LJII(F)V

    const/4 v4, 0x0

    const v5, 0x3ecccccd    # 0.4f

    if-nez p2, :cond_4

    const v6, 0x3f19999a    # 0.6f

    :cond_4
    if-eqz p2, :cond_5

    const v7, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_2
    move p0, v4

    invoke-virtual/range {v3 .. v8}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v3}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Integer;

    return-object v2

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
