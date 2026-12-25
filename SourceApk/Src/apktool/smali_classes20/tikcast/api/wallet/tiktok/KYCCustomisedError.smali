.class public final Ltikcast/api/wallet/tiktok/KYCCustomisedError;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public errorPrompt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_prompt"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/KYCCustomisedError;->errorPrompt:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/KYCCustomisedError;->extra:Ljava/lang/String;

    return-void
.end method
