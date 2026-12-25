.class public final Ltikcast/api/privilege/enigma/EnigmaProductsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appStoreRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_store_region"
    .end annotation
.end field

.field public iapChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_channel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaProductsRequest;->iapChannel:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaProductsRequest;->appStoreRegion:Ljava/lang/String;

    return-void
.end method
