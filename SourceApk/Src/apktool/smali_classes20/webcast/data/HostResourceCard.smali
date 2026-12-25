.class public final Lwebcast/data/HostResourceCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public button:Lwebcast/data/HostResourceCardButton;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public copyVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "copy_version"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public guideToolType:I
    .annotation runtime LX/03EW;
        value = "guide_tool_type"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public iconVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_version"
    .end annotation
.end field

.field public jumpSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_schema"
    .end annotation
.end field

.field public resourceCardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_card_id"
    .end annotation
.end field

.field public skipFreqControl:Z
    .annotation runtime LX/03EW;
        value = "skip_freq_control"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/HostResourceCard;->resourceCardId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HostResourceCard;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HostResourceCard;->description:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HostResourceCard;->icon:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HostResourceCard;->jumpSchema:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HostResourceCard;->copyVersion:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HostResourceCard;->iconVersion:Ljava/lang/String;

    return-void
.end method
