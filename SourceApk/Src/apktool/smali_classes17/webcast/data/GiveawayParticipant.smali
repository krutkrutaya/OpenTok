.class public final Lwebcast/data/GiveawayParticipant;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public inRoom:Z
    .annotation runtime LX/03EW;
        value = "in_room"
    .end annotation
.end field

.field public userIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/GiveawayParticipant;->userIdStr:Ljava/lang/String;

    return-void
.end method
