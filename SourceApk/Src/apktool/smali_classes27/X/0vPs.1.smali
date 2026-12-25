.class public final LX/0vPs;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECEIVER::",
        "LX/03dv;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0LTe<",
        "TRECEIVER;TT;>;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0LTe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LTe<",
            "TRECEIVER;TT;>;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public LJFF:Z


# direct methods
.method public constructor <init>(LX/0LTe;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LTe<",
            "TRECEIVER;TT;>;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            ")V"
        }
    .end annotation

    iget-object v1, p1, LX/0LTe;->LIZ:LX/0Le7;

    iget-object v0, p1, LX/0LTe;->LIZIZ:LX/0M7i;

    invoke-direct {p0, v1, v0}, LX/0LTe;-><init>(LX/0Le7;LX/0M7i;)V

    iput-object p1, p0, LX/0vPs;->LIZLLL:LX/0LTe;

    iput-object p2, p0, LX/0vPs;->LJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0vPs;->LIZLLL:LX/0LTe;

    invoke-virtual {v0}, LX/0LTe;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Le4<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0vPs;->LIZLLL:LX/0LTe;

    invoke-virtual {v0, p1, p2, p3}, LX/0LTe;->LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;

    move-result-object v1

    iget-object v4, v1, LX/0Le4;->LIZ:Ljava/lang/Object;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;

    if-eqz v4, :cond_1

    const/4 v2, 0x0

    iget-boolean v1, p0, LX/0vPs;->LJFF:Z

    const/4 v0, 0x0

    invoke-static {p2, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarStateKt;->avatarVisibility(LX/0Eoa;LX/0Eoa;ZZ)Z

    move-result v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->avatarBottomDrawable:LX/0Lx0;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->slotSize:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->shouldCircle:Z

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->copy(ZLX/0Lx0;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;Z)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;

    move-result-object v2

    iget-boolean v0, p0, LX/0vPs;->LJFF:Z

    if-nez v0, :cond_0

    if-nez v3, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0Le4;

    invoke-direct {v0, v2, v1}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0vPs;->LIZLLL:LX/0LTe;

    invoke-virtual {v0, p1}, LX/0LTe;->LIZJ(Ljava/util/List;)V

    sget-object v1, LX/0LDY;->LIZ:LX/0LDY;

    iget-object v0, p0, LX/0vPs;->LJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LDY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Z

    move-result v0

    iput-boolean v0, p0, LX/0vPs;->LJFF:Z

    return-void
.end method
