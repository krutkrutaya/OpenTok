.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/0kaT;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final delimiter:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "delimiter"
    .end annotation
.end field

.field public final dropdownIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;
    .annotation runtime LX/03EW;
        value = "dropdown_icon"
    .end annotation
.end field

.field public final dropdownProperties:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dropdown_properties"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/DropdownProperty;",
            ">;"
        }
    .end annotation
.end field

.field public final propButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;
    .annotation runtime LX/03EW;
        value = "prop_button"
    .end annotation
.end field

.field public final propClientMetadata:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;
    .annotation runtime LX/03EW;
        value = "client_metadata"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NZv;

    invoke-direct {v0}, LX/1NZv;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/DropdownProperty;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->propButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->delimiter:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->dropdownProperties:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->propClientMetadata:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->dropdownIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0dqk;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dqk;",
            ")",
            "Ljava/util/List<",
            "LX/0kaE;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p1

    iget-object v1, v8, LX/0dqk;->LIZIZ:Ljava/util/Map;

    const-class v0, LX/0kmV;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0kmV;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    move-object v4, v9

    :cond_0
    check-cast v4, LX/0kmV;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0kmV;->LIZIZ()LX/1NJx;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "checked_sku_ids"

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/1NJx;->LJFF(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    if-eqz v6, :cond_4

    :goto_0
    invoke-interface {v4}, LX/0kmV;->LIZIZ()LX/1NJx;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "quantity"

    invoke-virtual {v1, v0}, LX/1NJx;->LJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    :goto_1
    invoke-interface {v4}, LX/0kmV;->LIZIZ()LX/1NJx;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "sku_id"

    invoke-virtual {v1, v0}, LX/1NJx;->LJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_2
    invoke-interface {v4}, LX/0kmV;->LIZIZ()LX/1NJx;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "has_open_sku"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/1NJx;->LJFF(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    invoke-interface {v4}, LX/0kmV;->LIZIZ()LX/1NJx;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "has_open_combined_osp"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/1NJx;->LJFF(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    iget-object v1, v8, LX/0dqk;->LIZIZ:Ljava/util/Map;

    const-class v0, LX/0kWo;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kWo;

    if-nez v0, :cond_1

    move-object v1, v9

    :cond_1
    check-cast v1, LX/0kWo;

    if-eqz v1, :cond_3

    invoke-interface {v1, v7}, LX/0kWo;->u2(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    move-result-object v19

    :goto_5
    invoke-static {}, LX/0kBD;->LIZIZ()Ljava/lang/String;

    move-result-object v20

    new-instance v10, LX/1NZu;

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->title:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->propButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->delimiter:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->dropdownProperties:Ljava/util/List;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->propClientMetadata:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->dropdownIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    invoke-static {v6}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v9

    :cond_2
    move-object/from16 v18, v3

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v20}, LX/1NZu;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v19, v9

    goto :goto_5

    :cond_4
    new-array v6, v3, [Ljava/lang/String;

    if-eqz v4, :cond_5

    goto/16 :goto_0

    :cond_5
    move-object v3, v9

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    move-object v7, v9

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    move-object v5, v9

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v9

    goto :goto_4
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->propButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->propButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->delimiter:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->delimiter:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->dropdownProperties:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->dropdownProperties:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->propClientMetadata:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->propClientMetadata:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->dropdownIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->dropdownIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->propButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->delimiter:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->dropdownProperties:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->propClientMetadata:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->dropdownIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PdpSkuPropDropdownItemDataModel(title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", propButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->propButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delimiter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->delimiter:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dropdownProperties="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->dropdownProperties:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", propClientMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->propClientMetadata:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dropdownIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->dropdownIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->propButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->delimiter:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->dropdownProperties:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->propClientMetadata:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownItemDataModel;->dropdownIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/DropdownProperty;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/DropdownProperty;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
