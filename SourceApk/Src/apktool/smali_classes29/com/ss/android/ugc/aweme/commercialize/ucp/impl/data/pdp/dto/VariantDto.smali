.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final availability:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;
    .annotation runtime LX/03EW;
        value = "availability"
    .end annotation
.end field

.field public final description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDescriptionDto;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final eligible:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;
    .annotation runtime LX/03EW;
        value = "eligible"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final listPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;
    .annotation runtime LX/03EW;
        value = "list_price"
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
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;",
            ">;"
        }
    .end annotation
.end field

.field public final price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDescriptionDto;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDescriptionDto;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDescriptionDto;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/RemoteImageDto;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDescriptionDto;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->availability:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->listPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->media:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->eligible:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDescriptionDto;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDescriptionDto;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/RemoteImageDto;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;",
            ")",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDescriptionDto;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDescriptionDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDescriptionDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->availability:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->availability:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->listPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->listPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->media:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->media:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->eligible:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->eligible:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->title:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDescriptionDto;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->availability:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->listPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->media:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->eligible:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDescriptionDto;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VariantDto(id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDescriptionDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availability="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->availability:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listPrice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->listPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", media="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->media:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->eligible:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
