.class public final LX/0i8v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/widget/ImageView;Lcom/bytedance/android/livesdk/model/ImageBackground;Lcom/bytedance/android/livesdk/model/RichTextStyle;LX/03Bu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/03CW;
    .locals 12

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/03Bu;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/03Bu;->dispose()V

    :cond_0
    move-object/from16 v11, p4

    move-object v10, p0

    if-eqz p1, :cond_a

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/ImageBackground;->image:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/0i3C;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, p1, Lcom/bytedance/android/livesdk/model/ImageBackground;->capInsets:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v8, :cond_9

    iget v0, v8, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_1

    iget v0, v8, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_1

    iget v0, v8, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_1

    iget v0, v8, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_9

    :cond_1
    const/4 v7, 0x1

    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {v10, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/ImageContent;->imageWidth:Lcom/bytedance/android/livesdk/model/SizeSpec;

    move-object v9, p2

    invoke-static {v0, v9}, LX/0i8x;->LIZ(Lcom/bytedance/android/livesdk/model/SizeSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)I

    move-result v5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/ImageContent;->imageHeight:Lcom/bytedance/android/livesdk/model/SizeSpec;

    invoke-static {v0, v9}, LX/0i8x;->LIZ(Lcom/bytedance/android/livesdk/model/SizeSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)I

    move-result v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_8

    const-string v0, "cap_insets"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fill_mode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/ImageContent;->fillMode:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_7

    const-string v0, "IGNORED"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") -> scaleType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; image_width=(mode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/ImageContent;->imageWidth:Lcom/bytedance/android/livesdk/model/SizeSpec;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/model/SizeSpec;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", value="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/ImageContent;->imageWidth:Lcom/bytedance/android/livesdk/model/SizeSpec;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/model/SizeSpec;->value:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") -> targetW="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px; image_height=(mode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/ImageContent;->imageHeight:Lcom/bytedance/android/livesdk/model/SizeSpec;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdk/model/SizeSpec;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/ImageContent;->imageHeight:Lcom/bytedance/android/livesdk/model/SizeSpec;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/SizeSpec;->value:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") -> targetH="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px; capInsets="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_3

    const-string v0, "null"

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v4, LX/0i8w;

    move-object/from16 p1, p5

    invoke-direct/range {v4 .. v13}, LX/0i8w;-><init>(IIZLcom/bytedance/android/livesdk/model/EdgeInsets;Lcom/bytedance/android/livesdk/model/RichTextStyle;Landroid/widget/ImageView;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0bBP;

    invoke-direct {v0, v11}, LX/0bBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "(t="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", r="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", b="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", l="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/bytedance/android/livesdk/model/EdgeInsets;->mode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_4
    move-object v0, v2

    goto/16 :goto_5

    :cond_5
    move-object v0, v2

    goto/16 :goto_4

    :cond_6
    move-object v0, v2

    goto/16 :goto_3

    :cond_7
    const-string v0, "honored"

    goto/16 :goto_2

    :cond_8
    const-string v0, "fill_mode"

    goto/16 :goto_1

    :cond_9
    const/4 v7, 0x0

    iget v0, v1, Lcom/bytedance/android/livesdk/model/ImageContent;->fillMode:I

    invoke-static {v0}, LX/0i9Y;->LIZ(I)Landroid/widget/ImageView$ScaleType;

    move-result-object p0

    goto/16 :goto_0

    :cond_a
    move-object v1, v2

    :cond_b
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez p1, :cond_c

    const-string v3, "imageBackground=null"

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> cleared ImageView"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    return-object v2

    :cond_c
    if-nez v1, :cond_d

    const-string v3, "imageBackground.image=null"

    goto :goto_7

    :cond_d
    const-string v3, "empty url_list"

    goto :goto_7
.end method

.method public static final LIZIZ(ILcom/bytedance/android/livesdk/model/RichTextStyle;F)I
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p2, p0}, LX/0Y0r;->LIZ(FI)Lcom/bytedance/android/livesdk/model/MeasureSpec;

    move-result-object v0

    invoke-static {v0, p1}, LX/0i8y;->LIZ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method
