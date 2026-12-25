.class public final LX/0Hrv;
.super LX/0Hru;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FjF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hru<",
        "LX/0Hs2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Hru;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0Hs2;)LX/0Hs5;
    .locals 19

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0Hs2;->LIZ:LX/0Fo5;

    instance-of v1, v2, LX/0Fo6;

    move-object/from16 v0, p0

    if-eqz v1, :cond_3

    iget-object v3, v4, LX/0Hs2;->LIZIZ:Ljava/lang/Object;

    instance-of v1, v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_2

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v3, :cond_2

    iget-object v6, v4, LX/0Hs2;->LIZJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-static {v3}, LX/0Hnh;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lkotlin/Pair;

    move-result-object v5

    iget-object v2, v4, LX/0Hs2;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-static {v3}, LX/0Hnh;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v7

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v8

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky()Z

    move-result v10

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v1

    if-ne v1, v4, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-static {v3}, LX/0Hnh;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v15

    invoke-static {v3}, LX/0Hnh;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v16

    invoke-static {v3}, LX/0Hnh;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v17

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isHide()Z

    move-result v12

    new-instance v6, LX/0Hn3;

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v18}, LX/0Hn3;-><init>(IZZZZZZZZZZLcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)V

    invoke-virtual {v0, v6}, LX/0Hru;->LIZ(LX/0Hn3;)LX/0Hs5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Hs5;->LIZLLL:LX/0Hs5;

    return-object v0

    :cond_3
    sget-object v1, LX/0FoG;->INSTANCE:LX/0FoG;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v4, LX/0Hs2;->LIZIZ:Ljava/lang/Object;

    instance-of v1, v2, LX/0IXj;

    if-eqz v1, :cond_4

    check-cast v2, LX/0IXj;

    if-eqz v2, :cond_4

    iget-object v14, v4, LX/0Hs2;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget v3, v2, LX/0IXj;->LJII:I

    iget-boolean v11, v2, LX/0IXj;->LJIIIIZZ:Z

    new-instance v2, LX/0Hn3;

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v12, v4

    move v13, v4

    invoke-direct/range {v2 .. v14}, LX/0Hn3;-><init>(IZZZZZZZZZZLcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)V

    invoke-virtual {v0, v2}, LX/0Hru;->LIZ(LX/0Hn3;)LX/0Hs5;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0Hs5;->LIZLLL:LX/0Hs5;

    return-object v0

    :cond_5
    sget-object v0, LX/0Hs5;->LIZLLL:LX/0Hs5;

    return-object v0
.end method
