.class public final Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/data/multilive_biz/BizInviteResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public friendInviteeUids:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "friend_invitee_uids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public hostPerceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;
    .annotation runtime LX/03EW;
        value = "host_perception_info"
    .end annotation
.end field

.field public shareInviteMessageActionList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_invite_message_action_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multilive_biz/ShareInviteMessageAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;->friendInviteeUids:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;->shareInviteMessageActionList:Ljava/util/List;

    return-void
.end method
