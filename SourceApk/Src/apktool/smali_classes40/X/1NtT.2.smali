.class public final LX/1NtT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NtS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1NtT;->LIZ:Z

    iput-boolean p2, p0, LX/1NtT;->LIZIZ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1NtT;->LIZJ:I

    iput v0, p0, LX/1NtT;->LIZLLL:I

    iput v0, p0, LX/1NtT;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/util/List;)V
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->salePropTag:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;->description:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v5, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    if-nez v6, :cond_2

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    goto :goto_1

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->salePropTag:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;->description:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->textAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->font:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Font;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Font;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    new-instance v2, LX/098M;

    invoke-direct {v2}, LX/098M;-><init>()V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, LX/098M;->LIZ(I)V

    iput v5, p0, LX/1NtT;->LIZJ:I

    iget-boolean v0, p0, LX/1NtT;->LIZIZ:Z

    if-nez v0, :cond_3

    sget v0, LX/1NtS;->LIZ:I

    iget-boolean v0, p0, LX/1NtT;->LIZ:Z

    invoke-static {v5, v0}, LX/1NtS;->LIZ(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1NtT;->LJIIJJI:Z

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->salePropTag:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;->description:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :cond_4
    const/4 v5, 0x2

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/1NtS;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;)I

    move-result v4

    invoke-static {v1, v2}, LX/1NtS;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Landroid/text/TextPaint;)F

    move-result v1

    int-to-float v0, p1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    const/4 v0, 0x2

    :goto_4
    iput v0, p0, LX/1NtT;->LJ:I

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-boolean v0, p0, LX/1NtT;->LIZIZ:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x51

    :goto_5
    invoke-virtual {v2, v0}, LX/098M;->LIZ(I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValue:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, p1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget v0, p0, LX/1NtT;->LJ:I

    if-ne v0, v3, :cond_7

    iput v5, p0, LX/1NtT;->LIZLLL:I

    :goto_6
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v3, v0, 0x1

    iget v2, p0, LX/1NtT;->LIZLLL:I

    mul-int/2addr v3, v2

    iput v3, p0, LX/1NtT;->LJFF:I

    iget v1, p0, LX/1NtT;->LJ:I

    mul-int/2addr v4, v1

    iput v4, p0, LX/1NtT;->LJI:I

    add-int/2addr v3, v4

    sget v0, LX/1NtS;->LIZIZ:I

    add-int/2addr v3, v0

    iput v3, p0, LX/1NtT;->LJII:I

    add-int/2addr v2, v1

    iput v2, p0, LX/1NtT;->LJIIIIZZ:I

    return-void

    :cond_7
    iput v3, p0, LX/1NtT;->LIZLLL:I

    goto :goto_6

    :cond_8
    const/16 v0, 0x3d

    goto :goto_5

    :cond_9
    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/16 v0, 0x47

    goto/16 :goto_3

    :cond_b
    move-object v0, v1

    goto/16 :goto_2
.end method
