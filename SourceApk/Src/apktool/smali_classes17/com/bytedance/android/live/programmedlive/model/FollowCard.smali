.class public final Lcom/bytedance/android/live/programmedlive/model/FollowCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "display_duration"
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "follow_card_id"
    .end annotation
.end field

.field public final multiUserList:Ljava/util/List;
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

.field public final user:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/bytedance/android/live/base/model/user/User;Ljava/util/List;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCard;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCard;->user:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p3, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCard;->multiUserList:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/android/live/programmedlive/model/FollowCard;->duration:Ljava/lang/Long;

    return-void
.end method
