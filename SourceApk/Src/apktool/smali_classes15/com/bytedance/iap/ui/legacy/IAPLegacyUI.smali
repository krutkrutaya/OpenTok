.class public final Lcom/bytedance/iap/ui/legacy/IAPLegacyUI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SJS;


# instance fields
.field public final paymentUI:LX/0SJV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SJW;

    invoke-direct {v0}, LX/0SJW;-><init>()V

    iput-object v0, p0, Lcom/bytedance/iap/ui/legacy/IAPLegacyUI;->paymentUI:LX/0SJV;

    return-void
.end method


# virtual methods
.method public getPaymentUI()LX/0SJV;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/iap/ui/legacy/IAPLegacyUI;->paymentUI:LX/0SJV;

    return-object v0
.end method
