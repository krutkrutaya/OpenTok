.class public final Lwebcast/data/multilive_biz/BizInviteParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hostOriginIntent:I
    .annotation runtime LX/03EW;
        value = "host_origin_intent"
    .end annotation
.end field

.field public inviteeTicketIds:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "invitee_ticket_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public noticeConfirmed:Z
    .annotation runtime LX/03EW;
        value = "notice_confirmed"
    .end annotation
.end field

.field public outRoomInviteeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "out_room_invitee_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multilive_biz/BizInviteParams;->outRoomInviteeList:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/multilive_biz/BizInviteParams;->inviteeTicketIds:Ljava/util/Map;

    return-void
.end method
