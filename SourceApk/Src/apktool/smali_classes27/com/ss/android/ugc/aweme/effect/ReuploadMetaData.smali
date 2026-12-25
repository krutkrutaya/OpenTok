.class public final Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public effect_list:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_list"
    .end annotation
.end field

.field public effectsource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_source"
    .end annotation
.end field

.field public isAigcPropApplied:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "is_aigc_prop_applied"
    .end annotation
.end field

.field public isMetTemplateUsed:Z
    .annotation runtime LX/03EW;
        value = "is_parent_template_used"
    .end annotation
.end field

.field public is_prop_panel_cache_list:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "is_prop_panel_cache_list"
    .end annotation
.end field

.field public metParentResourceIds:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "met_parent_resource_ids"
    .end annotation
.end field

.field public propCategory:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prop_category"
    .end annotation
.end field

.field public propList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prop_list"
    .end annotation
.end field

.field public propPanelDeliverySource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prop_panel_delivery_source"
    .end annotation
.end field

.field public propPanelPinType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prop_panel_pin_type"
    .end annotation
.end field

.field public prop_impr_position:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prop_impr_position"
    .end annotation
.end field

.field public prop_selected_from:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prop_selected_from"
    .end annotation
.end field

.field public resource_list:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_list"
    .end annotation
.end field

.field public tab_key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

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

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->effectsource:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->resource_list:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->metParentResourceIds:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->isMetTemplateUsed:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->propList:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->tab_key:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->effect_list:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->prop_selected_from:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->prop_impr_position:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->propPanelPinType:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->propCategory:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->is_prop_panel_cache_list:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->propPanelDeliverySource:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->isAigcPropApplied:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isAigcPropApplied()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->isAigcPropApplied:Ljava/lang/String;

    return-object v0
.end method

.method public final isMetTemplateUsed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->isMetTemplateUsed:Z

    return v0
.end method

.method public final is_prop_panel_cache_list()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->is_prop_panel_cache_list:Ljava/lang/String;

    return-object v0
.end method

.method public final setAigcPropApplied(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->isAigcPropApplied:Ljava/lang/String;

    return-void
.end method

.method public final setEffect_list(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->effect_list:Ljava/lang/String;

    return-void
.end method

.method public final setEffectsource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->effectsource:Ljava/lang/String;

    return-void
.end method

.method public final setMetParentResourceIds(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->metParentResourceIds:Ljava/lang/String;

    return-void
.end method

.method public final setMetTemplateUsed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->isMetTemplateUsed:Z

    return-void
.end method

.method public final setPropCategory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->propCategory:Ljava/lang/String;

    return-void
.end method

.method public final setPropList(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->propList:Ljava/lang/String;

    return-void
.end method

.method public final setPropPanelDeliverySource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->propPanelDeliverySource:Ljava/lang/String;

    return-void
.end method

.method public final setPropPanelPinType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->propPanelPinType:Ljava/lang/String;

    return-void
.end method

.method public final setProp_impr_position(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->prop_impr_position:Ljava/lang/String;

    return-void
.end method

.method public final setProp_selected_from(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->prop_selected_from:Ljava/lang/String;

    return-void
.end method

.method public final setResource_list(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->resource_list:Ljava/lang/String;

    return-void
.end method

.method public final setTab_key(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->tab_key:Ljava/lang/String;

    return-void
.end method

.method public final set_prop_panel_cache_list(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effect/ReuploadMetaData;->is_prop_panel_cache_list:Ljava/lang/String;

    return-void
.end method
