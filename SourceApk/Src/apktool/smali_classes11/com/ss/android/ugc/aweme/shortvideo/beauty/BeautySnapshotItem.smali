.class public final Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final actualValues:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "actual_values"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final beautifyNameChild:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "beautify_name_child"
    .end annotation
.end field

.field public final beautifyNameParent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "beautify_name_parent"
    .end annotation
.end field

.field public final beautyType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "beauty_type"
    .end annotation
.end field

.field public final categoryId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category_id"
    .end annotation
.end field

.field public final defaultValues:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "default_values"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final displayName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_name"
    .end annotation
.end field

.field public final effectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_id"
    .end annotation
.end field

.field public final hasChildren:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_children"
    .end annotation
.end field

.field public final lookDefaultStrengths:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "look_default_strengths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final lookSelectionPosition:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "look_selection_position"
    .end annotation
.end field

.field public final lookSelectionTab:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "look_selection_tab"
    .end annotation
.end field

.field public final lookStrengths:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "look_strengths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final modelId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model_id"
    .end annotation
.end field

.field public final modelType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model_type"
    .end annotation
.end field

.field public final parentResourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "parent_resource_id"
    .end annotation
.end field

.field public final regionDefaultModelRank:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "region_default_model_rank"
    .end annotation
.end field

.field public final transient rememberedLookStrengths:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final transient rememberedStrength:Ljava/lang/Integer;

.field public final resourceDefaultValue:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "resource_default_value"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field

.field public final selected:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "selected"
    .end annotation
.end field

.field public final tabName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_name"
    .end annotation
.end field

.field public final tabPosition:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tab_pos"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LFt;

    invoke-direct {v0}, LX/0LFt;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    invoke-direct/range {v0 .. v24}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->resourceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->effectId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->displayName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->parentResourceId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->tabName:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->categoryId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->tabPosition:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->hasChildren:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->selected:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->defaultValues:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->actualValues:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->beautyType:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->beautifyNameParent:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->beautifyNameChild:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->modelId:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->modelType:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->lookStrengths:Ljava/util/Map;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->resourceDefaultValue:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->rememberedStrength:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->lookDefaultStrengths:Ljava/util/Map;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->regionDefaultModelRank:Ljava/lang/Integer;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->lookSelectionTab:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->lookSelectionPosition:Ljava/lang/Integer;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->rememberedLookStrengths:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final detachedCopy(Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;
    .locals 41

    new-instance v16, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->resourceId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->effectId:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->displayName:Ljava/lang/String;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->parentResourceId:Ljava/lang/String;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->tabName:Ljava/lang/String;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->categoryId:Ljava/lang/String;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->tabPosition:Ljava/lang/Integer;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->hasChildren:Ljava/lang/Boolean;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->selected:Ljava/lang/Boolean;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->defaultValues:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    :goto_0
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->actualValues:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    :goto_1
    iget-object v7, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->beautyType:Ljava/lang/String;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->beautifyNameParent:Ljava/lang/String;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->beautifyNameChild:Ljava/lang/String;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->modelId:Ljava/lang/String;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->modelType:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->lookStrengths:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v33

    :goto_2
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->resourceDefaultValue:Ljava/lang/Integer;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->rememberedStrength:Ljava/lang/Integer;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->lookDefaultStrengths:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v36

    :goto_3
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->regionDefaultModelRank:Ljava/lang/Integer;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->rememberedLookStrengths:Ljava/util/Map;

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v40

    :goto_4
    move-object/from16 v39, p2

    move-object/from16 v38, p1

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v37, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v40}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    return-object v16

    :cond_0
    const/16 v40, 0x0

    goto :goto_4

    :cond_1
    const/16 v36, 0x0

    goto :goto_3

    :cond_2
    const/16 v33, 0x0

    goto :goto_2

    :cond_3
    const/16 v27, 0x0

    goto :goto_1

    :cond_4
    const/16 v26, 0x0

    goto :goto_0
.end method

.method public final getActualValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->actualValues:Ljava/util/List;

    return-object v0
.end method

.method public final getBeautifyNameChild()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->beautifyNameChild:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeautifyNameParent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->beautifyNameParent:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeautyType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->beautyType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->defaultValues:Ljava/util/List;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasChildren()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->hasChildren:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLookDefaultStrengths()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->lookDefaultStrengths:Ljava/util/Map;

    return-object v0
.end method

.method public final getLookSelectionPosition()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->lookSelectionPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLookSelectionTab()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->lookSelectionTab:Ljava/lang/String;

    return-object v0
.end method

.method public final getLookStrengths()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->lookStrengths:Ljava/util/Map;

    return-object v0
.end method

.method public final getModelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->modelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->modelType:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->parentResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegionDefaultModelRank()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->regionDefaultModelRank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRememberedLookStrengths()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->rememberedLookStrengths:Ljava/util/Map;

    return-object v0
.end method

.method public final getRememberedStrength()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->rememberedStrength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getResourceDefaultValue()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->resourceDefaultValue:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelected()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->selected:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->tabName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTabPosition()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->tabPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->resourceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->effectId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->displayName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->parentResourceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->tabName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->categoryId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->tabPosition:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->hasChildren:Ljava/lang/Boolean;

    if-nez v0, :cond_f

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->selected:Ljava/lang/Boolean;

    if-nez v0, :cond_e

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->defaultValues:Ljava/util/List;

    if-nez v1, :cond_d

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->actualValues:Ljava/util/List;

    if-nez v1, :cond_c

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->beautyType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->beautifyNameParent:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->beautifyNameChild:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->modelId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->modelType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->lookStrengths:Ljava/util/Map;

    if-nez v1, :cond_b

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->resourceDefaultValue:Ljava/lang/Integer;

    if-nez v0, :cond_a

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->rememberedStrength:Ljava/lang/Integer;

    if-nez v0, :cond_9

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->lookDefaultStrengths:Ljava/util/Map;

    if-nez v1, :cond_8

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->regionDefaultModelRank:Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->lookSelectionTab:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->lookSelectionPosition:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->rememberedLookStrengths:Ljava/util/Map;

    if-nez v1, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_c
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_a

    :cond_d
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_b

    :cond_e
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0
.end method
