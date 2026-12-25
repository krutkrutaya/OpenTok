.class public final Ltikcast/api/eco/CheckDetectPermissionResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/eco/CheckDetectPermissionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public detectorInfo:Ltikcast/api/eco/CheckDetectPermissionResponse$ResponseData$DetectorInfo;
    .annotation runtime LX/03EW;
        value = "detector_info"
    .end annotation
.end field

.field public status:Z
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
