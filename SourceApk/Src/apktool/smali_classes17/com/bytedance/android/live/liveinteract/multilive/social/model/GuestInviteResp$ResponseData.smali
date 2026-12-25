.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInviteResp$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInviteResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public inRoom:Z
    .annotation runtime LX/03EW;
        value = "in_room"
    .end annotation
.end field

.field public inviteResultList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "invite_result_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInviteResult;",
            ">;"
        }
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

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInviteResp$ResponseData;->inviteResultList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInviteResp$ResponseData;->shareInviteMessageActionList:Ljava/util/List;

    return-void
.end method
