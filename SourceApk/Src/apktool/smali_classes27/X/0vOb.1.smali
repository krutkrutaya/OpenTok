.class public final LX/0vOb;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LTe<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;",
        "LX/0vOe;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0uyz;)V
    .locals 3

    new-instance v2, LX/0Le9;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/05NA;->LIZJ:LX/05NA;

    invoke-direct {v2, v1, v0}, LX/0Le9;-><init>(LX/039i;LX/05NA;)V

    invoke-direct {p0, v2}, LX/0LTe;-><init>(LX/0Le7;)V

    iput-object p1, p0, LX/0vOb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 24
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
            "LX/0vOe;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0vOb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-ne v0, v11, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p2 .. p2}, LX/0vOY;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getThreadSummary()LX/0Iyh;

    move-result-object v4

    if-nez v0, :cond_1

    new-instance v1, LX/0Le4;

    new-instance v0, LX/0vOe;

    invoke-direct {v0, v2}, LX/0vOe;-><init>(I)V

    invoke-direct {v1, v0, v2}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static/range {p2 .. p2}, LX/0vOc;->LIZ(LX/0Eoa;)Z

    move-result v0

    const-string v5, "true"

    if-eqz v0, :cond_4

    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "thread_debug_is_root"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x3

    const/16 v3, 0xa

    if-eqz v1, :cond_7

    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v4

    const-string v1, "thread_debug_long_text"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v5, "user_a"

    if-eqz v9, :cond_3

    const-string v4, "Siyuan account"

    const-string v1, "Jiuyuuuu\'s test account"

    filled-new-array {v5, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, "oldest message"

    const-string v4, "middle message"

    const-string v1, "newest message"

    filled-new-array {v5, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v15, Ljava/lang/String;

    new-instance v12, LX/0vOh;

    invoke-virtual/range {p2 .. p2}, LX/0Eoa;->getSender()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    :cond_2
    const/16 v16, 0x0

    const/16 v17, 0x8

    invoke-direct/range {v12 .. v17}, LX/0vOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZI)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_3

    :cond_3
    const-string v4, "Siyuan"

    const-string v1, "Jiuyuuuu"

    filled-new-array {v5, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, "hi"

    const-string v4, "ok sure"

    const-string v1, "got it"

    filled-new-array {v5, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    new-instance v6, LX/0vOe;

    const-string v9, "mock_thread_conv"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move v12, v11

    invoke-direct/range {v6 .. v12}, LX/0vOe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_6

    :cond_7
    if-eqz v4, :cond_d

    iget-object v15, v4, LX/0Iyh;->threadConversationId:Ljava/lang/String;

    iget-object v1, v4, LX/0Iyh;->latestMessages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    iget-object v6, v4, LX/0Iyh;->latestMessages:Ljava/util/List;

    new-instance v5, LY/AComparatorS28S0000000_25_I1;

    const/4 v1, 0x2

    invoke-direct {v5, v1}, LY/AComparatorS28S0000000_25_I1;-><init>(I)V

    invoke-static {v5, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Eoa;

    new-instance v5, LX/0vOh;

    invoke-virtual {v6}, LX/0Eoa;->getSender()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    sget-object v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IThreadMessagePreviewFormatter;->LIZ:LX/0vOd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0vOd;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IThreadMessagePreviewFormatter;

    if-eqz v3, :cond_8

    invoke-interface {v3, v6}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IThreadMessagePreviewFormatter;->LIZ(LX/0Eoa;)Ljava/lang/CharSequence;

    move-result-object v21

    if-nez v21, :cond_9

    :cond_8
    const-string v21, ""

    :cond_9
    invoke-virtual {v6}, LX/0Eoa;->getMsgStatus()I

    move-result v3

    if-ne v3, v0, :cond_a

    const/16 v22, 0x1

    :goto_5
    const/16 v23, 0x2

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v23}, LX/0vOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZI)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v22, 0x0

    goto :goto_5

    :cond_b
    iget-object v0, v4, LX/0Iyh;->replyCount:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_c
    iget-object v0, v4, LX/0Iyh;->latestMessages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v4, LX/0Iyh;->unreadCount:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0Iyh;->isSubscribed()Z

    move-result v18

    new-instance v6, LX/0vOe;

    move-object v12, v6

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/0vOe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_6
    new-instance v0, LX/0Le4;

    invoke-direct {v0, v6, v11}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v0

    :cond_d
    new-instance v1, LX/0Le4;

    new-instance v0, LX/0vOe;

    invoke-direct {v0, v2}, LX/0vOe;-><init>(I)V

    invoke-direct {v1, v0, v2}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v1
.end method
