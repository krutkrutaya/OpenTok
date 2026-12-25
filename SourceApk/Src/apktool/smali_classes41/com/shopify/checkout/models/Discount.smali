.class public final Lcom/shopify/checkout/models/Discount;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final amount:Lcom/shopify/checkout/models/Money;
    .annotation runtime LX/03EW;
        value = "amount"
    .end annotation
.end field

.field public final applicationType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "applicationType"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final value:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field

.field public final valueType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "valueType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/shopify/checkout/models/Money;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shopify/checkout/models/Discount;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/shopify/checkout/models/Discount;->amount:Lcom/shopify/checkout/models/Money;

    iput-object p3, p0, Lcom/shopify/checkout/models/Discount;->applicationType:Ljava/lang/String;

    iput-object p4, p0, Lcom/shopify/checkout/models/Discount;->valueType:Ljava/lang/String;

    iput-object p5, p0, Lcom/shopify/checkout/models/Discount;->value:Ljava/lang/Float;

    return-void
.end method
