.class public final Lcom/bytedance/android/livesdk/model/message/FollowCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public displayDuration:J
    .annotation runtime LX/03EW;
        value = "display_duration"
    .end annotation
.end field

.field public followCardId:J
    .annotation runtime LX/03EW;
        value = "follow_card_id"
    .end annotation
.end field

.field public multiUserList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "multi_user_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public user:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FollowCard;->multiUserList:Ljava/util/List;

    return-void
.end method
