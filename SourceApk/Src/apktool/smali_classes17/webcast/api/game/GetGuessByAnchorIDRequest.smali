.class public final Lwebcast/api/game/GetGuessByAnchorIDRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public isAdmin:Z
    .annotation runtime LX/03EW;
        value = "is_admin"
    .end annotation
.end field

.field public roomIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game/GetGuessByAnchorIDRequest;->anchorId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game/GetGuessByAnchorIDRequest;->roomIdStr:Ljava/lang/String;

    return-void
.end method
