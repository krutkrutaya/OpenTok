.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/LandingShopTabData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bcmNovaDeliveryId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nova_delivery_id"
    .end annotation
.end field

.field public final endTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_timestamp"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final startTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/LandingShopTabData;->schema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/LandingShopTabData;->startTime:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/LandingShopTabData;->endTime:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/LandingShopTabData;->bcmNovaDeliveryId:Ljava/lang/String;

    return-void
.end method
