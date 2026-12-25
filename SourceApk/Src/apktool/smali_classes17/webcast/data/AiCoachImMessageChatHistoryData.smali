.class public final Lwebcast/data/AiCoachImMessageChatHistoryData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public isFinal:Z
    .annotation runtime LX/03EW;
        value = "is_final"
    .end annotation
.end field

.field public profileKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "profile_key"
    .end annotation
.end field

.field public roleType:I
    .annotation runtime LX/03EW;
        value = "role_type"
    .end annotation
.end field

.field public roundId:J
    .annotation runtime LX/03EW;
        value = "round_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/AiCoachImMessageChatHistoryData;->content:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AiCoachImMessageChatHistoryData;->profileKey:Ljava/lang/String;

    return-void
.end method
