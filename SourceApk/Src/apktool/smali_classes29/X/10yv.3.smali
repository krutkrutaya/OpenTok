.class public LX/10yv;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public f0:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/10yv;->$t:I

    move-object v0, p0

    iput p1, v0, LX/10yv;->f0:F

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method

.method public static final getOutline$0(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$1(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$10(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$11(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$12(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    float-to-int v0, p0

    add-int/2addr v4, v0

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$13(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$14(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    iget v0, p0, LX/10yv;->f0:F

    float-to-int v0, v0

    neg-int v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$15(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$16(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$17(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget p1, p0, LX/10yv;->f0:F

    add-float/2addr v0, p1

    float-to-int p0, v0

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$18(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget p1, p0, LX/10yv;->f0:F

    add-float/2addr v0, p1

    float-to-int p0, v0

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$19(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$2(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$20(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$21(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$22(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    if-eqz p1, :cond_0

    move-object v0, p2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_0
    return-void
.end method

.method public static final getOutline$23(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$24(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$3(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_0
    return-void
.end method

.method public static final getOutline$4(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$5(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$6(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$7(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public static final getOutline$8(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    move-object v0, p2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_0
    iget p0, p0, LX/10yv;->f0:F

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final getOutline$9(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    const/4 v1, 0x0

    iget v0, p0, LX/10yv;->f0:F

    float-to-int v0, v0

    neg-int v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p0, p0, LX/10yv;->f0:F

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 1

    iget v0, p0, LX/10yv;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/view/ViewOutlineProvider;->getOutline(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$24(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$23(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$22(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$21(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$20(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$19(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$18(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$17(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$16(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$15(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$14(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$13(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$12(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$11(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$10(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$9(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$8(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$7(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$6(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$5(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$4(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$3(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$2(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$1(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/10yv;

    invoke-static {v0, p1, p2}, LX/10yv;->getOutline$0(LX/10yv;Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
