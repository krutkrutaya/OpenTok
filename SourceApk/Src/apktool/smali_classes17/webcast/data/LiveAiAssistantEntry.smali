.class public final Lwebcast/data/LiveAiAssistantEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public liveAiAssistantDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_ai_assistant_desc"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/LiveAiAssistantEntry;->liveAiAssistantDesc:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveAiAssistantEntry;->schema:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveAiAssistantEntry;->iconUrl:Ljava/lang/String;

    return-void
.end method
