.class public final LX/1S2t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjs;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1S2b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ChatListUnreadStateDecorator"

    iput-object v0, p0, LX/1S2t;->LIZ:Ljava/lang/String;

    const-string v0, "unread_state_decorator"

    iput-object v0, p0, LX/1S2t;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1S2b;->LIZ:LX/1S2b;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1S2t;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1S2t;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    sget-object v0, LX/0Hhh;->LIZ:LX/0Hhh;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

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

    move-object/from16 v4, p2

    iget-object v1, v4, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v1, LX/0Mln;

    const/4 v7, 0x1

    const/4 v12, 0x0

    move-object/from16 v3, p3

    if-eqz v0, :cond_4

    sget-object v2, LX/1S2b;->LIZ:LX/1S2b;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v6, v4, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v6, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v6, :cond_3

    iget-object v1, v4, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0vcK;->LIZ:LX/0vcK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_0

    move-object v12, v1

    check-cast v12, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :cond_0
    new-instance v1, LX/0HuH;

    invoke-static {v6}, LX/0Hnh;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v3

    long-to-int v8, v3

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v10

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-ne v0, v7, :cond_1

    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v6}, LX/0Hnh;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v13

    const/4 v15, 0x0

    const/4 v14, 0x0

    move/from16 v16, v14

    invoke-static/range {v8 .. v16}, LX/0Hn0;->LIZJ(IZZZZZZLcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Z)LX/0Foe;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v12

    goto :goto_0

    :cond_3
    return-object v12

    :cond_4
    instance-of v0, v1, LX/0urR;

    if-eqz v0, :cond_e

    sget-object v0, LX/1S2b;->LIZ:LX/1S2b;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v4, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IXV;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v3, v12

    :cond_7
    new-instance v7, LX/0HuH;

    sget-object v6, LX/1S2b;->LIZ:LX/1S2b;

    iget-object v1, v4, LX/0Fv9;->LIZIZ:LX/0FoI;

    instance-of v0, v1, LX/1S1T;

    if-eqz v0, :cond_9

    check-cast v1, LX/1S1T;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/1S1T;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "message_request_spam"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/1Ryr;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "im_message_request_story_cell_unread_time_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    if-eqz v3, :cond_d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IXV;

    iget-wide v1, v0, LX/0IXV;->LJ:J

    cmp-long v0, v1, v10

    if-lez v0, :cond_8

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v1, v12

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v8, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IXV;

    iget-boolean v0, v1, LX/0IXV;->LJII:Z

    if-nez v0, :cond_b

    iget-wide v1, v1, LX/0IXV;->LIZLLL:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_b

    const-wide/16 v0, 0x1

    :goto_6
    add-long/2addr v8, v0

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_d

    new-instance v12, LX/0Foh;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v13, v0

    const/4 v14, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move v15, v14

    invoke-direct/range {v12 .. v17}, LX/0Foh;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    invoke-direct {v7, v6, v12}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v7

    :cond_e
    return-object v12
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
            "LX/1S2b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1S2t;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1S2t;->LIZ:Ljava/lang/String;

    return-object v0
.end method
