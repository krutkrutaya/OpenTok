.class public final Lwebcast/data/FansChatGroupItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public avatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar"
    .end annotation
.end field

.field public convId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conv_id"
    .end annotation
.end field

.field public convShortId:J
    .annotation runtime LX/03EW;
        value = "conv_short_id"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public eligibleAudience:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eligible_audience"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public userStatus:I
    .annotation runtime LX/03EW;
        value = "user_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/FansChatGroupItem;->convId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/FansChatGroupItem;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/FansChatGroupItem;->eligibleAudience:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/FansChatGroupItem;->schema:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/FansChatGroupItem;->desc:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/FansChatGroupItem;->avatar:Ljava/lang/String;

    return-void
.end method
