.class public final LX/0FkL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjs;


# instance fields
.field public final LIZ:LX/0Hhh;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Hhh;->LIZ:LX/0Hhh;

    iput-object v0, p0, LX/0FkL;->LIZ:LX/0Hhh;

    const-string v0, "ChatListUnreadInfoDecorator"

    iput-object v0, p0, LX/0FkL;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "unread_info_decorator"

    iput-object v0, p0, LX/0FkL;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FkL;->LIZLLL:Z

    new-instance v0, LX/0HlA;

    invoke-direct {v0}, LX/0HlA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FkL;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FkL;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    iget-object v0, p0, LX/0FkL;->LIZ:LX/0Hhh;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0FkL;->LIZLLL:Z

    return v0
.end method

.method public final LJI(LX/0FLc;LX/0Fv9;LX/0Hr5;LX/0HuH;)LX/0HuH;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Hr5<",
            "**>;",
            "LX/0HuH<",
            "**>;)",
            "LX/0HuH<",
            "**>;"
        }
    .end annotation

    move-object/from16 v2, p4

    move-object/from16 v6, p1

    sget-object v1, LX/0I14;->LIZ:LX/0I14;

    move-object/from16 v0, p3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_15

    move-object/from16 v8, p2

    iget-object v4, v8, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v3, LX/0Hry;->LIZ:LX/0Hry;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hhx;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v3, v5, LX/0Hs5;

    if-eqz v3, :cond_3

    check-cast v5, LX/0Hs5;

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/0Hs5;->LIZIZ:LX/0Hs3;

    iget v3, v5, LX/0Hs5;->LIZ:I

    invoke-static {v4, v3}, LX/0Hn0;->LIZ(LX/0Hs3;I)LX/0Foe;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    :cond_0
    move-object v5, v0

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    new-instance v0, LX/0HuH;

    invoke-direct {v0, v1, v3}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v0, v2

    iput-object v3, v2, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object v0

    :cond_3
    iget-object v4, v8, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v3, v4, LX/0Fo6;

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    iget-object v5, v8, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v3, v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v3, :cond_a

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v5, :cond_a

    iget-object v4, v8, LX/0Fv9;->LJ:Ljava/util/Map;

    sget-object v3, LX/0Hu8;->LIZ:LX/0Hu8;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HuH;

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v3, v4, LX/0Hv4;

    if-eqz v3, :cond_8

    check-cast v4, LX/0Hv4;

    if-eqz v4, :cond_8

    iget-object v7, v4, LX/0Hv4;->lastMessageProperty:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    :goto_2
    iget-object v4, v8, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v3, LX/0Hri;->LIZ:LX/0Hri;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hhx;

    if-eqz v3, :cond_7

    iget-object v8, v3, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_3
    instance-of v3, v8, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v3, :cond_6

    check-cast v8, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_4
    invoke-static {v5}, LX/0Hnh;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v9

    invoke-static {v5}, LX/0Hnh;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v11

    const/4 v4, 0x1

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v3

    if-ne v3, v4, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v12, 0x1

    :goto_5
    invoke-static {v7}, LX/0Htr;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;)Z

    move-result v13

    invoke-static {v5}, LX/0Hnh;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v14

    invoke-static {v5}, LX/0Hnh;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v15

    instance-of v3, v6, LX/0FLe;

    if-eqz v3, :cond_4

    check-cast v6, LX/0FLe;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v16

    :goto_6
    invoke-static {v5}, LX/0Hnh;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v17

    invoke-static/range {v9 .. v17}, LX/0Hn0;->LIZJ(IZZZZZZLcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Z)LX/0Foe;

    move-result-object v3

    if-nez v3, :cond_14

    return-object v0

    :cond_4
    move-object/from16 v16, v0

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    goto :goto_5

    :cond_6
    move-object v8, v0

    goto :goto_4

    :cond_7
    move-object v8, v0

    goto :goto_3

    :cond_8
    move-object v7, v0

    goto :goto_2

    :cond_9
    move-object v4, v0

    goto :goto_1

    :cond_a
    return-object v0

    :cond_b
    sget-object v3, LX/0FoG;->INSTANCE:LX/0FoG;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v4, v8, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v3, v4, LX/0IXj;

    if-eqz v3, :cond_e

    check-cast v4, LX/0IXj;

    if-eqz v4, :cond_e

    iget v3, v4, LX/0IXj;->LJII:I

    iget-boolean v8, v4, LX/0IXj;->LJIIIIZZ:Z

    const/4 v10, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v9, v4

    move v11, v4

    invoke-static/range {v3 .. v11}, LX/0Hn0;->LIZJ(IZZZZZZLcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Z)LX/0Foe;

    move-result-object v3

    if-nez v3, :cond_c

    return-object v0

    :cond_c
    if-nez v2, :cond_d

    new-instance v0, LX/0HuH;

    invoke-direct {v0, v1, v3}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v0

    :cond_d
    move-object v0, v2

    iput-object v3, v2, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object v0

    :cond_e
    return-object v0

    :cond_f
    sget-object v3, LX/0MXp;->INSTANCE:LX/0MXp;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v4, v8, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v3, v4, LX/0w2W;

    if-eqz v3, :cond_13

    check-cast v4, LX/0w2W;

    if-eqz v4, :cond_13

    iget v3, v4, LX/0w2W;->LJFF:I

    if-gtz v3, :cond_10

    return-object v0

    :cond_10
    if-nez v2, :cond_11

    move-object v2, v0

    :cond_11
    const/4 v4, 0x3

    if-eqz v2, :cond_12

    new-instance v1, LX/0Fof;

    invoke-direct {v1, v5, v5, v4, v0}, LX/0Fof;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v2, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object v2

    :cond_12
    new-instance v2, LX/0HuH;

    new-instance v3, LX/0Fof;

    invoke-direct {v3, v5, v5, v4, v0}, LX/0Fof;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v1, v3}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v2

    :cond_13
    return-object v0

    :cond_14
    if-nez v2, :cond_16

    new-instance v0, LX/0HuH;

    invoke-direct {v0, v1, v3}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    :cond_15
    return-object v0

    :cond_16
    move-object v0, v2

    iput-object v3, v2, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJII(LX/0Fv9;LX/0FLc;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/0HuC;->LIZ(LX/0Fjs;LX/0FLc;LX/0Fv9;)V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Hr5<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0FkL;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FkL;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
