.class public final LX/0uq4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->forbidSendMessage()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getCanMessageFollowStatusList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final LIZIZ()LX/0uwS;
    .locals 4

    new-instance v3, LX/0uwS;

    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f1131a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0uq4;->LIZLLL()LX/0uwT;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LX/0uwS;-><init>(Ljava/lang/String;LX/0uwT;I)V

    return-object v3
.end method

.method public static final LIZJ(LX/0vma;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vma;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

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

    check-cast v0, LX/0voS;

    iget-boolean v0, v0, LX/0voS;->LLJLIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object v2
.end method

.method public static final LIZLLL()LX/0uwT;
    .locals 7

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v1, LX/0uwT;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, LX/0uwT;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getGroupChatPermissionInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0uIY;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0uq6;)Z
    .locals 2

    iget-object v1, p1, LX/0uq6;->LIZJ:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0uq4;->LJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0uq4;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0uq6;)Z
    .locals 2

    iget-object v1, p1, LX/0uq6;->LIZJ:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0uq4;->LJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0uq4;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0vlM;LX/0uIA;LX/0uqU;Ljava/util/Map;I)LX/0voS;
    .locals 18

    move-object/from16 v1, p4

    move-object/from16 v6, p3

    move-object/from16 v8, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    new-instance v8, LX/0vlM;

    sget-object v2, LX/0uoH;->TYPE_CONTENT_PAGE:LX/0uoH;

    sget-object v0, LX/0uvv;->TAB_KEY_FRIENDS:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v2, v0}, LX/0vlM;-><init>(LX/0uoH;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object/from16 p2, v5

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object v6, v5

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_3
    const/4 v7, 0x1

    if-nez p2, :cond_11

    if-eqz v6, :cond_12

    new-instance v4, LX/0uq6;

    if-eqz v6, :cond_10

    iget-object v3, v6, LX/0uqU;->LJIIIIZZ:Ljava/util/List;

    iget-object v2, v6, LX/0uqU;->LJIIIZ:Ljava/util/List;

    iget-object v0, v6, LX/0uqU;->LJIIJJI:Ljava/util/List;

    :goto_0
    invoke-direct {v4, v3, v2, v0, v5}, LX/0uq6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :goto_1
    iget-object v2, v4, LX/0uq6;->LIZJ:Ljava/util/List;

    move-object/from16 v3, p0

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v7, :cond_f

    const/4 v6, 0x1

    :goto_2
    iget-object v5, v4, LX/0uq6;->LIZLLL:Ljava/lang/String;

    iget-object v2, v4, LX/0uq6;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v7, :cond_c

    sget-object v2, LX/0uq5;->IN_GROUP:LX/0uq5;

    :goto_3
    sget-object v9, LX/0uu1;->NORMAL:LX/0uu1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v12

    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x6

    invoke-static {v3, v5, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getUniqueId()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v4, LX/0uq6;->LIZJ:Ljava/util/List;

    if-nez v6, :cond_5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v5, v4, LX/0uq6;->LIZ:Ljava/util/List;

    if-nez v5, :cond_6

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0uq4;->LJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    const/16 p0, 0x1

    :goto_5
    iget-object v5, v4, LX/0uq6;->LIZIZ:Ljava/util/List;

    if-nez v5, :cond_8

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v4}, LX/0uq4;->LJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0uq6;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 p1, 0x0

    :goto_6
    invoke-static {v3, v4}, LX/0uq4;->LJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0uq6;)Z

    move-result p2

    invoke-static {v3, v4}, LX/0uq4;->LJFF(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0uq6;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    invoke-static {v3, v4}, LX/0uq4;->LJFF(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0uq6;)Z

    move-result p3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getCustomVerify()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0B1L;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "contact"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "item_disable_reason"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/0voS;

    const-string v10, "private"

    const/4 v15, 0x1

    const/16 p5, 0x400

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v23}, LX/0voS;-><init>(LX/0vlM;LX/0uu1;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZZZZZI)V

    return-object v7

    :cond_9
    const/16 p1, 0x1

    goto :goto_6

    :cond_a
    const/16 p0, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/0vjy;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_4

    :cond_c
    invoke-static {v3}, LX/0uq4;->LJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0uq5;->NO_GROUP_PERMISSION:LX/0uq5;

    goto/16 :goto_3

    :cond_d
    sget-object v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0uq4;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/0uq5;->NO_CHAT_PERMISSION:LX/0uq5;

    goto/16 :goto_3

    :cond_e
    sget-object v2, LX/0uq5;->DEFAULT:LX/0uq5;

    goto/16 :goto_3

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v3, v5

    move-object v2, v5

    move-object v0, v5

    goto/16 :goto_0

    :cond_11
    new-instance v4, LX/0uq6;

    invoke-virtual/range {p2 .. p2}, LX/0uIA;->LJFF()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, LX/0uIA;->LJ()Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, LX/0uIA;->LIZLLL()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, LX/0uIA;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v3, v2, v0}, LX/0uq6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "dataSourceConfig and dataInteractConfig cannot both be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
