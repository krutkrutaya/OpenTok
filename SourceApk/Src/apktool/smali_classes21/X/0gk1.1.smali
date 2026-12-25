.class public final LX/0gk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tpv;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0gjw;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS540S0100000_19_I1;LX/0gjw;Lkotlin/jvm/internal/AwS540S0100000_19_I1;)V
    .locals 0

    iput-object p1, p0, LX/0gk1;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0gk1;->LIZIZ:LX/0gjw;

    iput-object p3, p0, LX/0gk1;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0gk1;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/0gk3;)V
    .locals 5

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    new-instance v3, Lcom/bytedance/android/livesdk/chatroom/model/UpsertRoomVisibleScopeRequest;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/chatroom/model/UpsertRoomVisibleScopeRequest;-><init>()V

    new-instance v2, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomVisibleScope;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomVisibleScope;-><init>()V

    const/4 v0, 0x2

    iput v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomVisibleScope;->visibleScopeType:I

    iget-object v1, p1, LX/0gk3;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomVisibleScope;->visibleUserIdList:Ljava/util/List;

    iget-object v1, p1, LX/0gk3;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomVisibleScope;->visibleChatIdList:Ljava/util/List;

    iput-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/model/UpsertRoomVisibleScopeRequest;->visibleScope:Lcom/bytedance/android/livesdkapi/depend/model/live/RoomVisibleScope;

    invoke-interface {v4, v3}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->upsertRoomVisibleScope(Lcom/bytedance/android/livesdk/chatroom/model/UpsertRoomVisibleScopeRequest;)LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_visible_scope"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS80S0300000_19_I1;

    iget-object v2, p0, LX/0gk1;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0gk1;->LIZIZ:LX/0gjw;

    const/4 v0, 0x6

    invoke-direct {v3, v2, p1, v1, v0}, LY/AfS80S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0gk2;->LL:LX/0gk2;

    invoke-virtual {v4, v3, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
