.class public final Lcom/shopify/checkout/models/Authentication;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final payload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payload"
    .end annotation
.end field

.field public final version:Lcom/shopify/checkout/models/AuthenticationVersion;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/shopify/checkout/models/AuthenticationVersion;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shopify/checkout/models/Authentication;->version:Lcom/shopify/checkout/models/AuthenticationVersion;

    iput-object p2, p0, Lcom/shopify/checkout/models/Authentication;->payload:Ljava/lang/String;

    return-void
.end method
