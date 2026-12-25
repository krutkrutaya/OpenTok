.class public final Lwebcast/data/game_interaction/FeedbackAttachment;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public attachType:I
    .annotation runtime LX/03EW;
        value = "attach_type"
    .end annotation
.end field

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/game_interaction/FeedbackAttachment;->uri:Ljava/lang/String;

    return-void
.end method
