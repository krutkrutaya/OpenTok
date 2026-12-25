.class public final Ltikcast/api/anchor/KaraokeTabListRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hostId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host_id"
    .end annotation
.end field

.field public offset:J
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field

.field public role:J
    .annotation runtime LX/03EW;
        value = "role"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public tabId:J
    .annotation runtime LX/03EW;
        value = "tab_id"
    .end annotation
.end field

.field public trendingId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trending_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/KaraokeTabListRequest;->hostId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/KaraokeTabListRequest;->trendingId:Ljava/lang/String;

    return-void
.end method
