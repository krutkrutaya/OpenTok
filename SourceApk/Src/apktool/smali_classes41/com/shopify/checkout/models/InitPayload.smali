.class public final Lcom/shopify/checkout/models/InitPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final paymentUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "paymentUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shopify/checkout/models/InitPayload;->paymentUrl:Ljava/lang/String;

    return-void
.end method
