.class public final LX/0vjz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/08uM;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    :goto_0
    const-string v1, ""

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final LIZIZ(Ljava/util/List;JLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;J",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0vmD;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-eq v10, v0, :cond_4

    const/4 v0, 0x6

    if-eq v10, v0, :cond_3

    const/4 v0, 0x7

    if-eq v10, v0, :cond_2

    const/16 v0, 0x8

    if-ne v10, v0, :cond_1

    sget-object v7, LX/0uvv;->TAB_KEY_LIVE_TOP_GUEST:LX/0uvv;

    :goto_1
    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0uvx;->LIZ(LX/0uvv;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "time_range"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invite_list_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "room_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v9, LX/0vmi;

    move-wide v11, p1

    invoke-direct/range {v9 .. v14}, LX/0vmi;-><init>(IJLjava/util/List;Ljava/util/Map;)V

    new-instance v0, LX/0vmD;

    move-object/from16 v1, p5

    invoke-direct {v0, v7, v6, v9, v1}, LX/0vmD;-><init>(LX/0uvv;Ljava/lang/String;LX/0vmi;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v7, LX/0uvv;->TAB_KEY_LIVE_SMB:LX/0uvv;

    goto :goto_1

    :cond_3
    sget-object v7, LX/0uvv;->TAB_KEY_LIVE_MOST_GIFT_COUNT:LX/0uvv;

    goto :goto_1

    :cond_4
    sget-object v7, LX/0uvv;->TAB_KEY_LIVE_MOST_WATCH_TIME:LX/0uvv;

    goto :goto_1

    :cond_5
    return-object v5
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const-string v1, ""

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getInitialLetter()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getInitialLetter()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static final LJ(LX/0vma;LX/0vkg;Z)V
    .locals 5

    move-object v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0vkC;->LJIIZILJ(LX/0vkg;)LX/0vl7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v1, :cond_1

    new-instance v2, LX/0wLq;

    const/4 v4, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 p2, 0xe

    move-object p0, v4

    invoke-direct/range {v2 .. v7}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0vkC;->LJIIIIZZ(LX/0wLq;Z)V

    :cond_1
    return-void
.end method
