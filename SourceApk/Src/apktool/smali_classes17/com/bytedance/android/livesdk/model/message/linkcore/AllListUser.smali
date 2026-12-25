.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appliedList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "applied_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;",
            ">;"
        }
    .end annotation
.end field

.field public invitedList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "invited_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;",
            ">;"
        }
    .end annotation
.end field

.field public linkedList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "linked_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;",
            ">;"
        }
    .end annotation
.end field

.field public readyList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ready_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;->linkedList:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;->appliedList:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;->invitedList:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;->readyList:Ljava/util/List;

    return-void
.end method
