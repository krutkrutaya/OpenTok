.class public final Lwebcast/api/feed/FetchSpecialCardRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public debug:Z
    .annotation runtime LX/03EW;
        value = "debug"
    .end annotation
.end field

.field public enterSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_source"
    .end annotation
.end field

.field public feedIndex:J
    .annotation runtime LX/03EW;
        value = "feed_index"
    .end annotation
.end field

.field public isDraw:J
    .annotation runtime LX/03EW;
        value = "is_draw"
    .end annotation
.end field

.field public reqFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_from"
    .end annotation
.end field

.field public reqSession:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_session"
    .end annotation
.end field

.field public specialCardBizParam:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "special_card_biz_param"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public subChannelId:J
    .annotation runtime LX/03EW;
        value = "sub_channel_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/feed/FetchSpecialCardRequest;->reqFrom:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/feed/FetchSpecialCardRequest;->enterSource:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/feed/FetchSpecialCardRequest;->reqSession:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/api/feed/FetchSpecialCardRequest;->specialCardBizParam:Ljava/util/Map;

    return-void
.end method
