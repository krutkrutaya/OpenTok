.class public final LX/1L92;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/tux/input/TuxTextView;I)Ljava/lang/CharSequence;
    .locals 2

    const v1, 0x7f061fe0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0, v1}, LX/1L92;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f119983

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0Mqc;->LIZJ()J

    const v0, 0x7f061fc6

    invoke-static {p0, v0}, LX/1L92;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f11997d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, v1}, LX/1L92;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f119981

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)Ljava/lang/CharSequence;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v2, p1, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->applyStatus:I

    const v7, 0x7f061fe0

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v5

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->permitTime:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->permitExpireTime:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    const v0, 0x7f061fc6

    invoke-static {p0, v0}, LX/1L92;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f11997d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p0, v7}, LX/1L92;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f119983

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, v7}, LX/1L92;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f119981

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Lcom/bytedance/tux/input/TuxTextView;I)V
    .locals 5

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v4, v4}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v2

    goto :goto_0
.end method
