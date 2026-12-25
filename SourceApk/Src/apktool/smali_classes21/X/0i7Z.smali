.class public final LX/0i7Z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/RichTextStyle;
    .locals 7

    if-nez p1, :cond_0

    const-string p1, "#FFFFFFFF"

    :cond_0
    const/4 v0, 0x1

    const/4 v5, 0x2

    const/4 v1, 0x3

    if-eq p0, v0, :cond_3

    const/high16 v6, 0x41c80000    # 25.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v3, 0x41200000    # 10.0f

    if-eq p0, v5, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    new-instance v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/RichTextStyle;-><init>()V

    iput-object p1, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    return-object v5

    :cond_1
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0i7a;->LIZ(I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/RichTextStyle;-><init>()V

    invoke-static {v0}, LX/0i7a;->LJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/livesdk/model/ColorBackground;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/ColorBackground;-><init>()V

    invoke-static {v2}, LX/0i7a;->LJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    iput v6, v1, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    new-instance v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/EdgeInsets;-><init>()V

    iput v3, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    iput v3, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    iput v4, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    iput v4, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iput v3, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    return-object v5

    :cond_2
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0i7a;->LIZ(I)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/RichTextStyle;-><init>()V

    invoke-static {v1}, LX/0i7a;->LJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/livesdk/model/ColorBackground;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/ColorBackground;-><init>()V

    invoke-static {v2}, LX/0i7a;->LJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    iput v6, v1, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    new-instance v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/EdgeInsets;-><init>()V

    iput v3, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    iput v3, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    iput v4, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    iput v4, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    const/high16 v0, 0x41500000    # 13.0f

    iput v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    return-object v5

    :cond_3
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    new-array v0, v1, [F

    invoke-static {v2, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v1, v0, v5

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0i7a;->LIZIZ(II)I

    move-result v0

    :goto_0
    new-instance v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/RichTextStyle;-><init>()V

    iput-object p1, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/livesdk/model/StrokeStyle;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/StrokeStyle;-><init>()V

    invoke-static {v0}, LX/0i7a;->LJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/StrokeStyle;->color:Ljava/lang/String;

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    return-object v5

    :cond_4
    const/high16 v0, -0x1000000

    invoke-static {v2, v0}, LX/0i7a;->LIZIZ(II)I

    move-result v0

    goto :goto_0
.end method

.method public static LIZIZ(I)Lcom/bytedance/android/livesdk/model/RichTextStyle;
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    if-eq p0, v3, :cond_1

    new-instance v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/RichTextStyle;-><init>()V

    return-object v2

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/RichTextStyle;-><init>()V

    new-instance p0, Lcom/bytedance/android/livesdk/model/ColorBackground;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/model/ColorBackground;-><init>()V

    new-instance v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/EdgeInsets;-><init>()V

    const/high16 v1, 0x41200000    # 10.0f

    iput v1, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    iput v1, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    const/high16 v0, 0x41600000    # 14.0f

    iput v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    iput v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    iput-object v3, p0, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    const/high16 v0, 0x41c80000    # 25.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    iput-object p0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iput v1, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    return-object v2

    :cond_1
    new-instance v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/RichTextStyle;-><init>()V

    new-instance v1, Lcom/bytedance/android/livesdk/model/StrokeStyle;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/StrokeStyle;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, v1, Lcom/bytedance/android/livesdk/model/StrokeStyle;->width:F

    if-ne p0, v3, :cond_2

    const/high16 v0, 0x40f00000    # 7.5f

    iput v0, v1, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetY:F

    iput v0, v1, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetX:F

    :cond_2
    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    return-object v2
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;)V
    .locals 7

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    :cond_3
    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_29

    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-nez v3, :cond_4

    new-instance v3, Lcom/bytedance/android/livesdk/model/StrokeStyle;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/StrokeStyle;-><init>()V

    :cond_4
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/StrokeStyle;->color:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/StrokeStyle;->color:Ljava/lang/String;

    :cond_5
    iput-object v1, v3, Lcom/bytedance/android/livesdk/model/StrokeStyle;->color:Ljava/lang/String;

    iget v0, v4, Lcom/bytedance/android/livesdk/model/StrokeStyle;->width:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_27

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    iput v0, v3, Lcom/bytedance/android/livesdk/model/StrokeStyle;->width:F

    iget v0, v4, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetX:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_25

    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_4
    iput v0, v3, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetX:F

    iget v0, v4, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetY:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_23

    const/4 v0, 0x1

    :goto_5
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_6
    iput v0, v3, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetY:F

    :goto_7
    iput-object v3, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_20

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_8
    iput v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v4, :cond_1f

    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-nez v3, :cond_7

    new-instance v3, Lcom/bytedance/android/livesdk/model/ColorBackground;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/ColorBackground;-><init>()V

    :cond_7
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    :cond_9
    iput-object v1, v3, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    iget v0, v4, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    :goto_9
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_a
    iput v0, v3, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    :goto_b
    iput-object v3, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v4, :cond_1c

    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-nez v3, :cond_a

    new-instance v3, Lcom/bytedance/android/livesdk/model/ColorBackground;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/ColorBackground;-><init>()V

    :cond_a
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v1, :cond_c

    :cond_b
    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    :cond_c
    iput-object v1, v3, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    iget v0, v4, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    :goto_c
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_d
    iput v0, v3, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v1, :cond_e

    :cond_d
    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    :cond_e
    iput-object v1, v3, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    :goto_f
    iput-object v3, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v4, :cond_18

    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-nez v3, :cond_f

    new-instance v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/EdgeInsets;-><init>()V

    :cond_f
    iget v0, v4, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :goto_10
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_11
    iput v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    iget v0, v4, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_15

    const/4 v0, 0x1

    :goto_12
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_13
    iput v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    iget v0, v4, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_14
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_15
    iput v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    iget v0, v4, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_10

    const/4 v6, 0x1

    :cond_10
    xor-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_16
    iput v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    :goto_17
    iput-object v3, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    return-void

    :cond_11
    iget v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    goto :goto_16

    :cond_12
    iget v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    goto :goto_14

    :cond_14
    iget v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    goto :goto_13

    :cond_15
    const/4 v0, 0x0

    goto :goto_12

    :cond_16
    iget v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_18
    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    goto :goto_17

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1a
    iget v0, v3, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    goto/16 :goto_d

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1c
    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    goto/16 :goto_f

    :cond_1d
    iget v0, v3, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    goto/16 :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1f
    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    goto/16 :goto_b

    :cond_20
    iget v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_21

    const/4 v0, 0x1

    :goto_18
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_21
    const/4 v0, 0x0

    goto :goto_18

    :cond_22
    iget v0, v3, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetY:F

    goto/16 :goto_6

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_24
    iget v0, v3, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetX:F

    goto/16 :goto_4

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_26
    iget v0, v3, Lcom/bytedance/android/livesdk/model/StrokeStyle;->width:F

    goto/16 :goto_2

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_29
    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    goto/16 :goto_7
.end method
