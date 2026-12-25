.class public final LX/0vPf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LmN;


# instance fields
.field public final synthetic LIZ:LX/0LmN;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;


# direct methods
.method public constructor <init>(LX/0LmN;ZLcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;)V
    .locals 0

    iput-object p1, p0, LX/0vPf;->LIZ:LX/0LmN;

    iput-boolean p2, p0, LX/0vPf;->LIZIZ:Z

    iput-object p3, p0, LX/0vPf;->LIZJ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0Eoa;I)LX/0Ldt;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Ldt;"
        }
    .end annotation

    iget-object v0, p0, LX/0vPf;->LIZ:LX/0LmN;

    invoke-interface {v0, p1, p2, p3}, LX/0LmN;->LIZ(Ljava/util/List;LX/0Eoa;I)LX/0Ldt;

    move-result-object v3

    iget-boolean v10, p0, LX/0vPf;->LIZIZ:Z

    iget-object v9, p0, LX/0vPf;->LIZJ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

    iget-object v0, v3, LX/0Ldt;->LIZJ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v8, LX/0LdV;->LIZ:LX/0LdV;

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Le4;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0Le4;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;

    if-eqz v0, :cond_0

    check-cast v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;

    if-eqz v11, :cond_0

    new-instance v7, LX/0Le4;

    const/4 v6, 0x1

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->avatarBottomDrawable:LX/0Lx0;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->slotSize:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->shouldCircle:Z

    invoke-virtual {v11, v6, v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->copy(ZLX/0Lx0;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;Z)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;

    move-result-object v0

    invoke-direct {v7, v0, v6}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v10, :cond_1

    sget-object v1, LX/0LdY;->LIZ:LX/0LdY;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;->LLJLL:LX/0vEN;

    invoke-virtual {v0, p1, p2, p3}, LX/0LTe;->LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/0Ldt;->LIZJ:Ljava/util/Map;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, LX/0Ldt;->LIZ(LX/0Ldt;LX/0Ldy;LX/0Ldx;Ljava/util/Map;I)LX/0Ldt;

    move-result-object v3

    :cond_2
    if-eqz p3, :cond_3

    iget-object v4, v3, LX/0Ldt;->LIZIZ:LX/0Ldx;

    sget-object v5, LX/0vPg;->LL:LX/0vPg;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3d

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/0Ldx;->LIZ(LX/0Ldx;LX/0vPg;LX/0M8R;LX/0M8A;ZLjava/lang/Boolean;I)LX/0Ldx;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v2, v0}, LX/0Ldt;->LIZ(LX/0Ldt;LX/0Ldy;LX/0Ldx;Ljava/util/Map;I)LX/0Ldt;

    move-result-object v3

    :cond_3
    return-object v3

    :cond_4
    move-object v11, v2

    goto :goto_0
.end method
