.class public final Lcom/shopify/checkout/models/Money;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final amount:F
    .annotation runtime LX/03EW;
        value = "amount"
    .end annotation
.end field

.field public final currencyCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currencyCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shopify/checkout/models/Money;->amount:F

    iput-object p2, p0, Lcom/shopify/checkout/models/Money;->currencyCode:Ljava/lang/String;

    return-void
.end method
