.class public final Lwebcast/api/smb/GiveawayLaunchRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public roomIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id_str"
    .end annotation
.end field

.field public templateIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/GiveawayLaunchRequest;->templateIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/GiveawayLaunchRequest;->roomIdStr:Ljava/lang/String;

    return-void
.end method
