.class public final LZ/pe;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/pe;->a:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    invoke-static {}, LZ/re;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LZ/pe;->a:Landroid/widget/ImageView;

    invoke-static {v0}, LZ/re;->a(Landroid/widget/ImageView;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, LZ/pe;->a:Landroid/widget/ImageView;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x708

    rem-long/2addr v1, v3

    long-to-float v1, v1

    const/high16 v2, 0x44e10000    # 1800.0f

    div-float/2addr v1, v2

    .line 9
    sget-object v2, LZ/re;->a:[I

    const/4 v3, 0x5

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v3, v1

    .line 10
    const/4 v4, 0x4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v4, v3

    sub-float/2addr v1, v4

    .line 12
    aget v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    aget v2, v2, v3

    ushr-int/lit8 v3, v4, 0x18

    and-int/lit16 v3, v3, 0xff

    int-to-float v5, v3

    ushr-int/lit8 v6, v2, 0x18

    and-int/lit16 v6, v6, 0xff

    sub-int/2addr v6, v3

    int-to-float v3, v6

    mul-float/2addr v3, v1

    add-float/2addr v3, v5

    .line 13
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    ushr-int/lit8 v5, v4, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v6, v5

    ushr-int/lit8 v7, v2, 0x10

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v7, v5

    int-to-float v5, v7

    mul-float/2addr v5, v1

    add-float/2addr v5, v6

    .line 14
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    ushr-int/lit8 v6, v4, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v7, v6

    ushr-int/lit8 v8, v2, 0x8

    and-int/lit16 v8, v8, 0xff

    sub-int/2addr v8, v6

    int-to-float v6, v8

    mul-float/2addr v6, v1

    add-float/2addr v6, v7

    .line 15
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    and-int/lit16 v4, v4, 0xff

    int-to-float v7, v4

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v4

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v7

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    shl-int/lit8 v2, v3, 0x18

    shl-int/lit8 v3, v5, 0x10

    or-int/2addr v2, v3

    shl-int/lit8 v3, v6, 0x8

    or-int/2addr v2, v3

    or-int/2addr v1, v2

    .line 17
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    iget-object v0, p0, LZ/pe;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19
    iget-object v0, p0, LZ/pe;->a:Landroid/widget/ImageView;

    const-wide/16 v1, 0x28

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, LZ/pe;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 21
    sget-object v0, LZ/re;->c:Ljava/util/Map;

    iget-object v1, p0, LZ/pe;->a:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
