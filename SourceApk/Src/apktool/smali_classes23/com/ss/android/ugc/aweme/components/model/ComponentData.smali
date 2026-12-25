.class public final Lcom/ss/android/ugc/aweme/components/model/ComponentData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final briefInfoComponent:Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;
    .annotation runtime LX/03EW;
        value = "brief_info_component"
    .end annotation
.end field

.field public final infoSectionComponent:Lcom/ss/android/ugc/aweme/components/infosection/InfoSectionParams;
    .annotation runtime LX/03EW;
        value = "info_section"
    .end annotation
.end field

.field public final purchaseButtonComponent:Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;
    .annotation runtime LX/03EW;
        value = "purchase_button_component"
    .end annotation
.end field

.field public final purchaseOptionComponent:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionParams;
    .annotation runtime LX/03EW;
        value = "purchase_options_component"
    .end annotation
.end field

.field public final tabsComponent:Lcom/ss/android/ugc/aweme/components/tabs/TabParams;
    .annotation runtime LX/03EW;
        value = "tabs_component"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/components/model/ComponentData;-><init>(Lcom/ss/android/ugc/aweme/components/infosection/InfoSectionParams;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionParams;Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;Lcom/ss/android/ugc/aweme/components/tabs/TabParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/components/infosection/InfoSectionParams;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionParams;Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;Lcom/ss/android/ugc/aweme/components/tabs/TabParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/components/model/ComponentData;->infoSectionComponent:Lcom/ss/android/ugc/aweme/components/infosection/InfoSectionParams;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/components/model/ComponentData;->purchaseOptionComponent:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionParams;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/components/model/ComponentData;->briefInfoComponent:Lcom/ss/android/ugc/aweme/components/briefinfo/BriefInfoParams;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/components/model/ComponentData;->purchaseButtonComponent:Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/components/model/ComponentData;->tabsComponent:Lcom/ss/android/ugc/aweme/components/tabs/TabParams;

    return-void
.end method
