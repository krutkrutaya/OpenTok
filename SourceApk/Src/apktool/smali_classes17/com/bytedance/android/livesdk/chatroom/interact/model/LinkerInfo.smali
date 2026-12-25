.class public final Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public inQuickPairing:Z
    .annotation runtime LX/03EW;
        value = "in_quick_pairing"
    .end annotation
.end field

.field public linkedGuestUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "linked_guest_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public linkedUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "linked_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/UserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;-><init>(Ljava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/UserInfo;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/UserInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;->linkedUsers:Ljava/util/List;

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;->inQuickPairing:Z

    iput-object p3, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;->linkedGuestUsers:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;-><init>(Ljava/util/List;ZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;->linkedUsers:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;->linkedUsers:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;->inQuickPairing:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;->inQuickPairing:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;->linkedGuestUsers:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;->linkedGuestUsers:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
