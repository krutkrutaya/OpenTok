.class public final Lcom/shopify/checkout/models/Address;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final address1:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address1"
    .end annotation
.end field

.field public final address2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address2"
    .end annotation
.end field

.field public final city:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city"
    .end annotation
.end field

.field public final countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "countryCode"
    .end annotation
.end field

.field public final firstName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "firstName"
    .end annotation
.end field

.field public final lastName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lastName"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final phone:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "phone"
    .end annotation
.end field

.field public final postalCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "postalCode"
    .end annotation
.end field

.field public final referenceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "referenceId"
    .end annotation
.end field

.field public final zoneCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "zoneCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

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

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/shopify/checkout/models/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shopify/checkout/models/Address;->referenceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/shopify/checkout/models/Address;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/shopify/checkout/models/Address;->firstName:Ljava/lang/String;

    iput-object p4, p0, Lcom/shopify/checkout/models/Address;->lastName:Ljava/lang/String;

    iput-object p5, p0, Lcom/shopify/checkout/models/Address;->postalCode:Ljava/lang/String;

    iput-object p6, p0, Lcom/shopify/checkout/models/Address;->address1:Ljava/lang/String;

    iput-object p7, p0, Lcom/shopify/checkout/models/Address;->address2:Ljava/lang/String;

    iput-object p8, p0, Lcom/shopify/checkout/models/Address;->city:Ljava/lang/String;

    iput-object p9, p0, Lcom/shopify/checkout/models/Address;->countryCode:Ljava/lang/String;

    iput-object p10, p0, Lcom/shopify/checkout/models/Address;->zoneCode:Ljava/lang/String;

    iput-object p11, p0, Lcom/shopify/checkout/models/Address;->phone:Ljava/lang/String;

    return-void
.end method
