.class public final Lwebcast/api/sub/SMBOptInQualificationResponse$SmbDeactivationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/sub/SMBOptInQualificationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SmbDeactivationInfo"
.end annotation


# instance fields
.field public inGracePeriod:Z
    .annotation runtime LX/03EW;
        value = "in_grace_period"
    .end annotation
.end field

.field public isSmbDeactivated:Z
    .annotation runtime LX/03EW;
        value = "is_smb_deactivated"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
