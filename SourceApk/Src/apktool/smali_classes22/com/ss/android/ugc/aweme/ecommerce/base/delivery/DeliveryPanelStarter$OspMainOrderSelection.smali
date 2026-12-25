.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderSelection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OspMainOrderSelection"
.end annotation


# instance fields
.field public final mainOrderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "main_order_id"
    .end annotation
.end field

.field public final serviceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "selected_logistics_service_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderSelection;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderSelection;->mainOrderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OspMainOrderSelection;->serviceId:Ljava/lang/String;

    return-void
.end method
