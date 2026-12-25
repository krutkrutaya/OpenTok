.class public final Lcom/bytedance/android/live/share/response/BatchShareUsersResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final recentlySharedUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recently_shared_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final topRankUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rank_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/share/response/BatchShareUsersResult;->topRankUsers:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/android/live/share/response/BatchShareUsersResult;->recentlySharedUsers:Ljava/util/List;

    return-void
.end method
