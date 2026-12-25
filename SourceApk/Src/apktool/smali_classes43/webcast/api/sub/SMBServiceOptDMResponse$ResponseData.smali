.class public final Lwebcast/api/sub/SMBServiceOptDMResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/sub/SMBServiceOptDMResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public serviceId:J
    .annotation runtime LX/03EW;
        value = "service_id"
    .end annotation
.end field

.field public serviceIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/SMBServiceOptDMResponse$ResponseData;->serviceIdStr:Ljava/lang/String;

    return-void
.end method
