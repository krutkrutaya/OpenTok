.class public final Lwebcast/api/smb/GiveawayLaunchResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/GiveawayLaunchResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public eventIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/GiveawayLaunchResponse$ResponseData;->eventIdStr:Ljava/lang/String;

    return-void
.end method
