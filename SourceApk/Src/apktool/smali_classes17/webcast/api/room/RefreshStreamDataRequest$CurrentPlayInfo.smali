.class public final Lwebcast/api/room/RefreshStreamDataRequest$CurrentPlayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/room/RefreshStreamDataRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CurrentPlayInfo"
.end annotation


# instance fields
.field public backupCdnAppId:J
    .annotation runtime LX/03EW;
        value = "backup_cdn_app_id"
    .end annotation
.end field

.field public mainCdnAppId:J
    .annotation runtime LX/03EW;
        value = "main_cdn_app_id"
    .end annotation
.end field

.field public streamId:J
    .annotation runtime LX/03EW;
        value = "stream_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
