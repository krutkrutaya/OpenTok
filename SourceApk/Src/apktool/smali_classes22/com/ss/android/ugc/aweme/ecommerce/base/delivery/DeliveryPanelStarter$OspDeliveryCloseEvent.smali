.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OspDeliveryCloseEvent"
.end annotation


# instance fields
.field public final changedType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "changed_type"
    .end annotation
.end field

.field public final legacyIsChangePudo:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_change_pudo"
    .end annotation
.end field

.field public final pickupSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "select_pickup_point_source"
    .end annotation
.end field

.field public final selectedServiceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "selected_logistics_service_id"
    .end annotation
.end field

.field public final selections:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "main_order_selections"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderSelection;",
            ">;"
        }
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

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderSelection;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->selectedServiceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->selections:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->changedType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->legacyIsChangePudo:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->pickupSource:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getChangedType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->changedType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLegacyIsChangePudo()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->legacyIsChangePudo:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPickupSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->pickupSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedServiceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->selectedServiceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderSelection;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspDeliveryCloseEvent;->selections:Ljava/util/List;

    return-object v0
.end method
