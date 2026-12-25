.class public final Lwebcast/api/feed/NoticeUIInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public button:Lwebcast/api/feed/NoticeButton;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public content:Lwebcast/api/feed/TopliveNoticeTextStruct;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public defaultJumpType:I
    .annotation runtime LX/03EW;
        value = "default_jump_type"
    .end annotation
.end field

.field public fromUserList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "from_user_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/feed/NoticeUserStruct;",
            ">;"
        }
    .end annotation
.end field

.field public rightImage:Lwebcast/api/feed/NoticeUrlStruct;
    .annotation runtime LX/03EW;
        value = "right_image"
    .end annotation
.end field

.field public tuxColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tux_color"
    .end annotation
.end field

.field public tuxId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tux_id"
    .end annotation
.end field

.field public uiType:I
    .annotation runtime LX/03EW;
        value = "ui_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/feed/NoticeUIInfo;->fromUserList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/feed/NoticeUIInfo;->tuxId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/feed/NoticeUIInfo;->tuxColor:Ljava/lang/String;

    return-void
.end method
