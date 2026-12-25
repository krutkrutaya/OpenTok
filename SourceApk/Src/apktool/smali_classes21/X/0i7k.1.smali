.class public final LX/0i7k;
.super LX/0i80;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0i80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

.field public final LIZIZ:Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;I)V
    .locals 0

    invoke-direct {p0}, LX/0i80;-><init>()V

    iput-object p1, p0, LX/0i7k;->LIZ:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    iput-object p2, p0, LX/0i7k;->LIZIZ:Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;

    iput p3, p0, LX/0i7k;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/RichTextStyle;)LX/0i7N;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0i7k;->LIZ:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    iget-object v4, v0, LX/0i7k;->LIZIZ:Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;

    iget v5, v0, LX/0i7k;->LIZJ:I

    const/4 v7, 0x0

    move-object/from16 v6, p1

    if-eqz v6, :cond_d

    iget-object v3, v6, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;->styles:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    if-ne v0, v5, :cond_0

    :goto_1
    check-cast v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0i6O;->LIZJ(Lcom/bytedance/android/livesdk/model/RichTextStyle;)Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v5, v3}, LX/0i7Z;->LIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v1

    :cond_2
    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;->styles:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    if-ne v0, v5, :cond_3

    :goto_2
    check-cast v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0i6O;->LIZJ(Lcom/bytedance/android/livesdk/model/RichTextStyle;)Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5}, LX/0i7Z;->LIZIZ(I)Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v0

    :cond_5
    invoke-static {v1, v0}, LX/0i7Z;->LIZJ(Lcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;)V

    const/16 v2, 0x18

    if-eqz v6, :cond_a

    iget v0, v6, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    :goto_3
    int-to-float v3, v0

    int-to-float v0, v2

    div-float/2addr v3, v0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v2, :cond_6

    iget v0, v2, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    mul-float/2addr v0, v3

    iput v0, v2, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v2, :cond_6

    iget v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    mul-float/2addr v0, v3

    iput v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    iget v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    mul-float/2addr v0, v3

    iput v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    iget v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    mul-float/2addr v0, v3

    iput v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    iget v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    mul-float/2addr v0, v3

    iput v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v10, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    if-eqz v4, :cond_9

    iget-object v10, v4, Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;->fontIdentifier:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :cond_7
    :goto_4
    iget-object v11, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    move-object v11, v7

    :cond_8
    iget-object v12, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    iget-object v13, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iget-object v14, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iget-object v15, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineHeight:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v0, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v18, 0x1

    const/16 v19, 0x2

    new-instance v7, LX/0i7N;

    invoke-direct/range {v7 .. v19}, LX/0i7N;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/StrokeStyle;Lcom/bytedance/android/livesdk/model/ColorBackground;Lcom/bytedance/android/livesdk/model/ColorBackground;Lcom/bytedance/android/livesdk/model/EdgeInsets;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    return-object v7

    :cond_9
    move-object v10, v7

    goto :goto_4

    :cond_a
    const/16 v0, 0x18

    goto :goto_3

    :cond_b
    move-object v2, v7

    goto/16 :goto_2

    :cond_c
    move-object v1, v7

    goto/16 :goto_1

    :cond_d
    const-string v3, "#FFFFFFFF"

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0i7k;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0i7k;

    iget-object v1, p0, LX/0i7k;->LIZ:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    iget-object v0, p1, LX/0i7k;->LIZ:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0i7k;->LIZIZ:Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;

    iget-object v0, p1, LX/0i7k;->LIZIZ:Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0i7k;->LIZJ:I

    iget v0, p1, LX/0i7k;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0i7k;->LIZ:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0i7k;->LIZIZ:Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0i7k;->LIZJ:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Preset(colorPreset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0i7k;->LIZ:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontPreset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0i7k;->LIZIZ:Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textPreset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0i7k;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
