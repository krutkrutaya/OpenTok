.class public final Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final button:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public final image:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final jumpData:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;
    .annotation runtime LX/03EW;
        value = "jump_data"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final secondLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;
    .annotation runtime LX/03EW;
        value = "second_line"
    .end annotation
.end field

.field public final summary:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "summary"
    .end annotation
.end field

.field public final summaryHighlight:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "summary_height"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/HighlightRange;",
            ">;"
        }
    .end annotation
.end field

.field public final thirdLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;
    .annotation runtime LX/03EW;
        value = "third_line"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;",
            "Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/HighlightRange;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->image:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->secondLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->thirdLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->button:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->jumpData:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->productId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->summary:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->summaryHighlight:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;",
            "Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/HighlightRange;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->image:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->image:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->secondLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->secondLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->thirdLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->thirdLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->button:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->button:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->jumpData:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->jumpData:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->productId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->productId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->summary:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->summary:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->summaryHighlight:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->summaryHighlight:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->type:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->title:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->image:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->secondLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->thirdLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->button:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->jumpData:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->productId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->summary:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->summaryHighlight:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIProductItem(type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->image:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->secondLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thirdLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->thirdLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", button="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->button:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jumpData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->jumpData:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", summary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->summary:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", summaryHighlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->summaryHighlight:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
