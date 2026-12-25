.class public final LX/1W2O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1W2O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1W2O;

    invoke-direct {v0}, LX/1W2O;-><init>()V

    sput-object v0, LX/1W2O;->LIZ:LX/1W2O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;Ljava/lang/String;Ljava/lang/String;)LX/1W2L;
    .locals 12

    move-object v4, p0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->textWidth:Ljava/lang/Float;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    const/4 v8, 0x0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->textHeight:Ljava/lang/Float;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->font:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iget-object v6, p1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->textColor:Ljava/lang/String;

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string v0, "#"

    invoke-static {v2, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v6, p3

    goto :goto_1

    :cond_2
    move-object v5, p2

    goto :goto_0

    :cond_3
    :goto_2
    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_4

    :cond_5
    const/4 v7, -0x1

    :goto_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->textAlign:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->textPositionX:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->textPositionY:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_6
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;->textSingleLine:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v3, LX/1W2L;

    invoke-direct/range {v3 .. v13}, LX/1W2L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFFFZ)V

    return-object v3

    :cond_7
    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_6

    :cond_8
    const/high16 v9, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_9
    return-object v3
.end method
