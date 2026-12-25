.class public final LX/0Brw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bqm;


# instance fields
.field public final LIZIZ:LX/0Bqu;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/033M;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Bqu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    new-instance v0, LX/0Bs2;

    invoke-direct {v0}, LX/0Bs2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Brw;->LIZJ:LX/02zH;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0Brw;->LIZLLL:LX/033M;

    new-instance v0, LX/0Bs8;

    invoke-direct {v0, p0}, LX/0Bs8;-><init>(LX/0Brw;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Brw;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 2

    invoke-static {}, LX/0Byc;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x40

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CMQ;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0MpD;)LX/0HU4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MpD;",
            ")",
            "LX/0HU4<",
            "LX/0OBW;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    :try_start_0
    new-instance v0, LX/0Pu7;

    invoke-direct {v0, v5, p0, p1}, LX/0Pu7;-><init>(LX/03z4;LX/0Brw;LX/0MpD;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU4;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unknown error"

    :cond_0
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0}, LX/0CMQ;->LJJJJZI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v6

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v9

    check-cast v5, LX/0Bq9;

    invoke-virtual/range {v5 .. v10}, LX/0Bq9;->LJIJI(ZLjava/lang/String;LX/0Eoa;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final LJI(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0CMQ;->LJI(JLjava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Brw;->LIZLLL:LX/033M;

    new-instance v2, LX/0uJX;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0uJX;-><init>(LX/0Brw;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIIZZ(ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/0vkn;)V
    .locals 12

    invoke-static {p2}, LX/07KX;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object/from16 v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v11}, LX/0CMQ;->LJIIIIZZ(ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/0vkn;)V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CMQ;->LJIIIZ(Z)V

    return-void
.end method

.method public final LJIIJ(LX/0CTv;)V
    .locals 1

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CMQ;->LJIIJ(LX/0CTv;)V

    return-void
.end method

.method public final LJIIJJI()LX/0unp;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    new-instance v0, LX/0uJZ;

    invoke-direct {v0, v5, p0}, LX/0uJZ;-><init>(LX/03z4;LX/0Brw;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU4;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unknown error"

    :cond_0
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0unp;

    return-object v0
.end method

.method public final LJIIL(JLX/0Hb4;[LX/0J5i;Ljava/lang/Boolean;LX/0uqd;)V
    .locals 7

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v6}, LX/0CMQ;->LJIIL(JLX/0Hb4;[LX/0J5i;Ljava/lang/Boolean;LX/0uqd;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;JILX/0CIU;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0Brw;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0uNR;

    const/4 v5, 0x0

    move-object v4, p5

    invoke-direct/range {v3 .. v10}, LX/0uNR;-><init>(LX/0CIU;LX/03z4;LX/0Brw;Ljava/lang/String;JI)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;LX/0CIU;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CMQ;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-static {v0}, LX/0Brw;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0, p1}, LX/0Bqr;->LJIL(Ljava/lang/String;)LX/0QJF;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v1, v0, v4}, LX/0QJF;->LJLLLLLL(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;)V

    :cond_0
    iget-object v3, p0, LX/0Brw;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0uNM;

    invoke-direct {v1, p2, v4, p0, p1}, LX/0uNM;-><init>(LX/0CIU;LX/03z4;LX/0Brw;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 1

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CMQ;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(JILX/0Fu4;)Z
    .locals 1

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0CMQ;->LJIILLIIL(JILX/0Fu4;)Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(Ljava/util/List;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    :try_start_0
    new-instance v0, LX/0Jsd;

    invoke-direct {v0, v5, p0, p1, p2}, LX/0Jsd;-><init>(LX/03z4;LX/0Brw;Ljava/util/List;Z)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU4;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unknown error"

    :cond_0
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJIJ(LX/0CTv;)V
    .locals 1

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CMQ;->LJIJ(LX/0CTv;)V

    return-void
.end method

.method public final LJIJI(ILX/0Fu4;)LX/0GIq;
    .locals 1

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0CMQ;->LJIJI(ILX/0Fu4;)LX/0GIq;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;)LX/0JeY;
    .locals 1

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CMQ;->LJIJJ(Ljava/lang/String;)LX/0JeY;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0uaK;)V
    .locals 11

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v4, p5

    if-nez v0, :cond_0

    move-object v8, p2

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v10, p4

    move-object v9, p3

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v10, :cond_2

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const-string v0, "nothing to change"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0uaK;->LIZIZ(LX/0KUm;)V

    :cond_1
    return-void

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v6, p0

    iget-object v2, v6, LX/0Brw;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0uNT;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v10}, LX/0uNT;-><init>(LX/0CIU;LX/03z4;LX/0Brw;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIL(Ljava/lang/String;LX/0CIU;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2, v4}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Brw;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0uNN;

    invoke-direct {v1, p2, v4, p0, p1}, LX/0uNN;-><init>(LX/0CIU;LX/03z4;LX/0Brw;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;)LX/0GIF;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0CMQ;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0GIF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI()J
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    new-instance v0, LX/0uZE;

    invoke-direct {v0, v5, p0}, LX/0uZE;-><init>(LX/03z4;LX/0Brw;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU4;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unknown error"

    :cond_0
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0uaO;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0uaO;->LIZIZ:J

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIFFI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CMQ;->LJJLIIIIJ(Ljava/util/List;)V

    return-void
.end method

.method public final LJJII(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    :try_start_0
    new-instance v0, LX/0uZD;

    invoke-direct {v0, v5, p0, p1}, LX/0uZD;-><init>(LX/03z4;LX/0Brw;Ljava/util/List;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU4;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unknown error"

    :cond_0
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0OBW;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0OBW;->LIZIZ:Ljava/util/List;

    :cond_1
    if-nez v5, :cond_2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v5
.end method

.method public final LJJIII(Ljava/lang/Long;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0CMQ;->H2(J)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJ(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0vHg;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v4, p5

    if-nez v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    :cond_0
    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const-string v0, "nothing to change"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0vHg;->LIZIZ(LX/0KUm;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0Brw;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0uNU;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v10}, LX/0uNU;-><init>(LX/0CIU;LX/03z4;LX/0Brw;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIIJZLJL(LX/0FD1;)V
    .locals 5

    iget-object v0, p0, LX/0Brw;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FmZ;

    invoke-virtual {v4, p1}, LX/0FmZ;->LIZ(LX/0FD1;)V

    iget-object v0, v4, LX/0FmZ;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZIZ()LX/0Fns;

    move-result-object v0

    invoke-interface {v0}, LX/0Fns;->LJIJI()LX/0Fr8;

    move-result-object v1

    new-instance v0, LX/0FnG;

    invoke-direct {v0, v4, p1}, LX/0FnG;-><init>(LX/0FmZ;LX/0FD1;)V

    invoke-interface {v1, v0}, LX/0CEV;->LIZJ(LX/0F7j;)LX/0F7p;

    move-result-object v3

    new-instance v2, LX/0FcF;

    invoke-direct {v2, p1}, LX/0FcF;-><init>(LX/0FD1;)V

    iget-object v0, v4, LX/0FmZ;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0CMQ;->LJJJLL(LX/0F1A;)V

    iget-object v1, v4, LX/0FmZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Fmc;

    invoke-direct {v0, v3, v2}, LX/0Fmc;-><init>(LX/0F7p;LX/0FcF;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIZ(Ljava/util/List;LX/0wOj;)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0Brw;->LJIIZILJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/0Brw;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0uNs;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1, p0, p1}, LX/0uNs;-><init>(LX/0CIU;LX/03z4;LX/0Brw;Ljava/util/List;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LJI(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(LX/0FD1;)V
    .locals 1

    iget-object v0, p0, LX/0Brw;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FmZ;

    invoke-virtual {v0, p1}, LX/0FmZ;->LIZ(LX/0FD1;)V

    return-void
.end method

.method public final LJJIJ(Ljava/util/List;LX/0vHg;)V
    .locals 5

    iget-object v4, p0, LX/0Brw;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0uNp;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1, p0, p1}, LX/0uNp;-><init>(LX/0CIU;LX/03z4;LX/0Brw;Ljava/util/List;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIJIIJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0}, LX/0CMQ;->LJJLJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL(Ljava/util/Map;LX/0Zw1;)V
    .locals 5

    iget-object v4, p0, LX/0Brw;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0uNP;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1, p0, p1}, LX/0uNP;-><init>(LX/0CIU;LX/03z4;LX/0Brw;Ljava/util/Map;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIJIL(Ljava/util/List;LX/0wOj;)V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Brw;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0uNr;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1, p0, v5}, LX/0uNr;-><init>(LX/0CIU;LX/03z4;LX/0Brw;Ljava/util/List;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LJI(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final LJJIJL(Ljava/util/List;ZLjava/util/Map;LX/0vHg;)V
    .locals 6

    iget-object v2, p0, LX/0Brw;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0uNS;

    const/4 v5, 0x0

    move-object v4, p4

    invoke-direct/range {v3 .. v9}, LX/0uNS;-><init>(LX/0CIU;LX/03z4;LX/0Brw;Ljava/util/List;ZLjava/util/Map;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIJLIJ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    :try_start_0
    new-instance v0, LX/0uZC;

    invoke-direct {v0, v5, p0}, LX/0uZC;-><init>(LX/03z4;LX/0Brw;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU4;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unknown error"

    :cond_0
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0OBW;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0OBW;->LIZIZ:Ljava/util/List;

    :cond_1
    if-nez v5, :cond_2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v5
.end method

.method public final LJJIL(ILX/0CIU;Ljava/lang/String;)V
    .locals 10

    move-object v4, p2

    invoke-static {p3, v4}, LX/0uYE;->LIZIZ(Ljava/lang/String;LX/0CIU;)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    move-object v6, p0

    iget-object v2, v6, LX/0Brw;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0uNL;

    const/4 v5, 0x0

    move v9, p1

    invoke-direct/range {v3 .. v9}, LX/0uNL;-><init>(LX/0CIU;LX/03z4;LX/0Brw;JI)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIZ(LX/0GIq;)V
    .locals 22

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-ltz v0, :cond_e

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "conv_tags_has_init:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Brw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJJII(Z)Z

    move-result v11

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0GIq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getExt()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCategory()I

    move-result v8

    sget-object v0, LX/0HYa;->USER_SET_CONVERSATION_CATEGORY_PRIMARY:LX/0HYa;

    invoke-virtual {v0}, LX/0HYa;->getValue()I

    move-result v0

    if-ne v8, v0, :cond_b

    sget-object v0, LX/0HmS;->PRIMARY:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getExt()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v0, "a:user_conversation_tag"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_7

    const-string v0, "10005"

    invoke-static {v9, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v0, "10006"

    invoke-static {v9, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0HmS;->STARRED:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v8, LX/0Jqo;->LIZIZ:Ljava/util/Set;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_2
    if-eqz v11, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0HmS;->FILTERED_MSG:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v15, ","

    const/16 v16, 0x0

    const/16 v21, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v18, v7

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "initConversationTagsDB, conv_id="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", str="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0HmS;->LEAD:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    sget-object v0, LX/0HYa;->USER_SET_CONVERSATION_CATEGORY_SECONDARY:LX/0HYa;

    invoke-virtual {v0}, LX/0HYa;->getValue()I

    move-result v0

    if-ne v8, v0, :cond_4

    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v1

    iget-object v0, v4, LX/0GIq;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v0, v3}, LX/0CMQ;->LJJLL(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v6, LX/0Brw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "init conversationTags success, total conv num: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0GIq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", update conv num: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", time consume: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_e
    return-void
.end method

.method public final LJJJ(Ljava/lang/String;LX/0CIU;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    move-object v4, p2

    invoke-static {p1, v4}, LX/0uYE;->LIZIZ(Ljava/lang/String;LX/0CIU;)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    move-object v6, p0

    iget-object v2, v6, LX/0Brw;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0uNK;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, LX/0uNK;-><init>(LX/0CIU;LX/03z4;LX/0Brw;J)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJJI(LX/0CIU;Ljava/util/List;Z)V
    .locals 12

    move-object v9, p0

    iget-object v0, v9, LX/0Brw;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0Brw;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    move-object v6, v5

    invoke-interface/range {v3 .. v8}, LX/0CMQ;->LJJLI(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, v9, LX/0Brw;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v6, LX/0uNO;

    move v11, p3

    move-object v7, p1

    move-object v8, v8

    invoke-direct/range {v6 .. v11}, LX/0uNO;-><init>(LX/0CIU;LX/03z4;LX/0Brw;Ljava/util/List;Z)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
