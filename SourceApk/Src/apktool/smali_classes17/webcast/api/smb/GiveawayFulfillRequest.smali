.class public final Lwebcast/api/smb/GiveawayFulfillRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public all:Z
    .annotation runtime LX/03EW;
        value = "all"
    .end annotation
.end field

.field public eventIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_id_str"
    .end annotation
.end field

.field public userIdStrList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "user_id_str_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/GiveawayFulfillRequest;->eventIdStr:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/GiveawayFulfillRequest;->userIdStrList:Ljava/util/List;

    return-void
.end method
