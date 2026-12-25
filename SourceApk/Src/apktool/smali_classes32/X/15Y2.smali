.class public final LX/15Y2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Z
    .locals 1

    cmp-long v0, p0, p2

    if-nez v0, :cond_0

    invoke-static {p4, p5}, LX/15Y2;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(LX/0353;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05yD;

    if-eqz v0, :cond_1

    check-cast v1, LX/05yD;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "DraweeHolder"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/05yD;

    if-eqz v0, :cond_3

    check-cast v1, LX/05yD;

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v1, v2}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LIZJ()I
    .locals 2

    sget-object v0, LX/15QM;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    return v1

    :cond_0
    const v0, 0x7f090899

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/15QM;->LIZJ:Ljava/lang/Integer;

    return v1
.end method

.method public static final LIZLLL()I
    .locals 2

    sget-object v0, LX/15QM;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    return v1

    :cond_0
    const v0, 0x7f0908af

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/15QM;->LIZIZ:Ljava/lang/Integer;

    return v1
.end method

.method public static final LJ()Z
    .locals 2

    sget-object v0, LX/15QM;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractiveEnlargedPreviewSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractiveEnlargedPreviewSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractiveEnlargedPreviewSettings;->getEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/15QM;->LIZ:Ljava/lang/Boolean;

    return v1
.end method

.method public static final LJFF(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    if-eqz v2, :cond_3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    return v3

    :cond_4
    return v0
.end method

.method public static final LJI(LX/0353;)V
    .locals 3

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget v1, v0, LX/0TBW;->LJFF:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/15Y2;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/15Y2;->LIZLLL()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_1

    return-void

    :cond_0
    invoke-static {}, LX/15Y2;->LIZJ()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v2, v2, p0}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    :cond_2
    return-void
.end method
