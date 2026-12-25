.class public final LX/1J6D;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;

.field public final LIZIZ:[I

.field public final LIZJ:[F

.field public final LIZLLL:Z

.field public final LJ:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;

    move-result-object v0

    iput-object v0, p0, LX/1J6D;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;->colors:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, p0, LX/1J6D;->LIZIZ:[I

    iget-object v0, p0, LX/1J6D;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;->sendBtnRatio:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v0

    iput-object v0, p0, LX/1J6D;->LIZJ:[F

    iget-object v0, p0, LX/1J6D;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;->isDiagonal:Z

    iput-boolean v0, p0, LX/1J6D;->LIZLLL:Z

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1J6D;->LJ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v9, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    iget-boolean v0, p0, LX/1J6D;->LIZLLL:Z

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v0

    iget-object v11, p0, LX/1J6D;->LJ:Landroid/graphics/Paint;

    move v10, v9

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 11

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1J6D;->LJ:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/LinearGradient;

    iget-boolean v1, p0, LX/1J6D;->LIZLLL:Z

    if-eqz v1, :cond_2

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v0

    if-eqz v1, :cond_1

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v6, v0

    :goto_1
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v0

    iget-object v8, p0, LX/1J6D;->LIZIZ:[I

    iget-object v9, p0, LX/1J6D;->LIZJ:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/1J6D;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/1J6D;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
