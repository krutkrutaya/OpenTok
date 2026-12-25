.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final media:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "media"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/RemoteImageDto;",
            ">;"
        }
    .end annotation
.end field

.field public final options:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionDto;",
            ">;"
        }
    .end annotation
.end field

.field public final priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;
    .annotation runtime LX/03EW;
        value = "price_range"
    .end annotation
.end field

.field public final selected:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "selected"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final variants:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "variants"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/RemoteImageDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->media:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->selected:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/RemoteImageDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->media:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->media:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->selected:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->selected:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->title:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->media:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->selected:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UniversalProductDto(id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priceRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", media="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->media:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->selected:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", variants="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
