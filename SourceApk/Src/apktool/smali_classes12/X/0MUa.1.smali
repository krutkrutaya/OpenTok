.class public final LX/0MUa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v0, "tos-[^/]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0MUa;->LIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public static final LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x1

    if-eqz p0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IX1;

    iget v0, v0, LX/0IX1;->index:I

    if-gez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    if-eqz p1, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IX1;

    iget v0, v0, LX/0IX1;->index:I

    if-gez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    iget-object v3, v0, LX/0IX1;->displayType:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v0}, LX/0MUa;->LIZJ(LX/0IX1;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IX1;

    iget-object v0, v0, LX/0IX1;->displayType:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v1, LX/0IX1;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0MUa;->LIZJ(LX/0IX1;)Z

    move-result v0

    if-ne v0, v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    return-object p1

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static final LIZIZ(LX/0Eoa;)Z
    .locals 4

    invoke-virtual {p0}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IX1;

    iget v0, v0, LX/0IX1;->index:I

    if-gez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    invoke-static {v0}, LX/0MUa;->LIZJ(LX/0IX1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    :cond_3
    return p0
.end method

.method public static final LIZJ(LX/0IX1;)Z
    .locals 0

    iget-object p0, p0, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/im/core/proto/MediaURLStruct;->url_list:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static final LIZLLL(LX/0C8m;Ljava/util/List;LX/0Eoa;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;",
            "LX/0Eoa;",
            "I)V"
        }
    .end annotation

    move-object/from16 v3, p2

    invoke-virtual {v3}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0MUa;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v6, LX/0ua9;

    invoke-virtual {v3}, LX/0Eoa;->getMsgType()I

    move-result v9

    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    const-string v10, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v3}, LX/0Eoa;->getLocalCreatedAt()J

    move-result-wide v0

    sub-long/2addr v14, v0

    const-string v13, "msg"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v3}, LX/0Eoa;->getSourceVregion()Ljava/lang/String;

    move-result-object v16

    move/from16 v11, p3

    invoke-direct/range {v6 .. v18}, LX/0ua9;-><init>(JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v0

    iget-object v0, v0, LX/0CLG;->LJIILJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLW;

    invoke-interface {v0, v6}, LX/0CLW;->LIZ(LX/0ua9;)V

    goto :goto_1

    :cond_0
    invoke-static {v3, v12}, LX/0MUa;->LJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1, v2}, LX/0MUa;->LJFF(LX/0C8m;LX/0ua9;JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final LJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IX1;

    iget-object v0, v1, LX/0IX1;->displayType:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0IX1;->index:I

    if-gez v0, :cond_0

    :goto_0
    check-cast v2, LX/0IX1;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MediaURLStruct;->url_list:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v2, LX/0IX1;->remoteUrl:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_2
    return-object v1

    :cond_3
    move-object v2, p0

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public static final LJFF(LX/0C8m;LX/0ua9;JLjava/lang/String;)V
    .locals 7

    invoke-interface {p0}, LX/0C4F;->getUid()J

    move-result-wide v1

    cmp-long v0, v1, p2

    const/4 v5, 0x0

    if-nez v0, :cond_7

    const/4 v6, 0x1

    :goto_0
    iget v0, p1, LX/0ua9;->LJFF:I

    if-nez v0, :cond_4

    new-instance v3, LX/0HMC;

    invoke-direct {v3, p0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_media_content_available"

    invoke-virtual {v3, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    iget v0, p1, LX/0ua9;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg_type"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0ua9;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_msg_id"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    if-nez p4, :cond_0

    move-object p4, v4

    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0MUa;->LIZ:Lkotlin/text/Regex;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, p4, v5, v1, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    const-string/jumbo v0, "tos"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "task_id"

    iget-object v0, p1, LX/0ua9;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "display_type"

    iget-object v0, p1, LX/0ua9;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0ua9;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delay"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, LX/0ua9;->LJFF:I

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "msg_source"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "file_source"

    iget-object v0, p1, LX/0ua9;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0ua9;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "available_time"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_sender"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ua9;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string/jumbo v0, "vregion"

    invoke-virtual {v3, v4, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0HMC;->LIZLLL()V

    :cond_4
    return-void

    :cond_5
    const-string v1, "per_user_pull"

    goto :goto_1

    :cond_6
    const-string v1, "per_user_notify"

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
