.class public final Lcom/ss/android/ugc/aweme/experiment/ConnectNowAssetConfig$ConnectNowUuid;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/ConnectNowAssetConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConnectNowUuid"
.end annotation


# instance fields
.field public final characteristic:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "characteristic"
    .end annotation
.end field

.field public final service:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "54e8f9ab-92b3-425e-b904-efd925328ed0"

    const-string v0, "bc36a294-33c1-4231-b96e-7f452d516d00"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ConnectNowAssetConfig$ConnectNowUuid;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/ConnectNowAssetConfig$ConnectNowUuid;->characteristic:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/ConnectNowAssetConfig$ConnectNowUuid;->service:Ljava/lang/String;

    return-void
.end method
