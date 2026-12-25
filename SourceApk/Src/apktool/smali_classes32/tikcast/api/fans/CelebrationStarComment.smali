.class public final Ltikcast/api/fans/CelebrationStarComment;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public emoteId:J
    .annotation runtime LX/03EW;
        value = "emote_id"
    .end annotation
.end field

.field public emoteUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "emote_uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/fans/CelebrationStarComment;->content:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/CelebrationStarComment;->emoteUri:Ljava/lang/String;

    return-void
.end method
