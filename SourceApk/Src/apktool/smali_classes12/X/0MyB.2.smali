.class public final LX/0MyB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MyA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v1, :cond_0

    sget-object v0, LX/0QrZ;->CLICK_REPOST:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v1, :cond_1

    sget-object v0, LX/0QrZ;->CLICK_SEARCH:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pq3;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pq3;->report()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0QrY;->LIZ:LX/0Pq3;

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v1, :cond_0

    sget-object v0, LX/0QrZ;->CLICK_ACTION:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    sget-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v1, :cond_0

    sget-object v0, LX/0QrZ;->CLICK_CHANNEL:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 2

    sget-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v1, :cond_0

    sget-object v0, LX/0QrZ;->SLIDE_CHANNEL:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    sget-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v1, :cond_0

    sget-object v0, LX/0QrZ;->SLIDE_ACTION:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 2

    sget-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v1, :cond_0

    sget-object v0, LX/0QrZ;->CLICK_OUTSIDE:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;JLX/09tN;I)V
    .locals 8

    const/4 v2, 0x0

    const-string v3, "chat"

    move-object v6, p5

    move-wide v4, p3

    move-object v1, p2

    move v7, p6

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/1MWM;->LJII(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLjava/lang/String;JLX/09tJ;I)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;JLX/09tD;LX/09tJ;)V
    .locals 8

    const/4 v2, 0x0

    move-object v7, p7

    move-wide v4, p4

    move-object v3, p3

    move-object v1, p2

    move-object v6, p6

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0R2I;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLjava/lang/String;JLX/09tD;LX/09tJ;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;ILX/09tD;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/0MyM;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;ILX/09tD;)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string/jumbo v5, "social_search_result_show"

    move-object v6, p6

    move-object v4, p5

    move-object v3, p4

    move v2, p3

    move v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0MyM;->LJIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(LX/09tD;)V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action_type"

    const-string/jumbo v0, "show"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "social_avatar_invite_dm_banner"

    invoke-interface {p1, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ILjava/lang/String;ZLjava/util/Map;LX/09tD;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    move-object v5, p6

    move-object v4, p5

    move v3, p4

    move-object v2, p3

    move v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0MyM;->LJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ILjava/lang/String;ZLjava/util/Map;LX/09tD;)V

    return-void
.end method

.method public final LJIILIIL(JLX/09tD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LX/0MyM;->LJIILIIL(JLX/09tD;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    sput-boolean v4, LX/0MyM;->LJII:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0MyM;->LIZJ:J

    const/4 v0, 0x0

    sput v0, LX/0MyM;->LIZLLL:I

    sput v0, LX/0MyM;->LJ:I

    sput v0, LX/0MyM;->LJFF:I

    sput v0, LX/0MyM;->LJI:I

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "session_id"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    const-string/jumbo v0, "share_panel"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "local_ready"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "social_search_session_start"

    invoke-interface {v3, v0, v2}, LX/09tJ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIILL(J)V
    .locals 13

    new-instance v0, LX/0Qrd;

    const-wide/16 v3, -0x1

    move-wide v1, p1

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    invoke-direct/range {v0 .. v12}, LX/0Qrd;-><init>(JJJJJJ)V

    sput-object v0, LX/0Qrb;->LIZ:LX/0Qrd;

    const/4 v0, 0x0

    sput v0, LX/0Qrb;->LIZIZ:I

    sput-boolean v0, LX/0Qrb;->LIZJ:Z

    sput-boolean v0, LX/0Qrb;->LIZLLL:Z

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ILcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZLjava/lang/String;LX/09tD;Ljava/util/Map;)V
    .locals 8

    const-string v2, "column"

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0MyM;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ILjava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZLjava/lang/String;LX/09tD;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIZILJ(LX/09tD;)V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action_type"

    const-string v0, "close"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "social_avatar_invite_dm_banner"

    invoke-interface {p1, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJ()V
    .locals 2

    new-instance v1, LX/0Pq3;

    invoke-direct {v1}, LX/0Pq3;-><init>()V

    sput-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    sget-object v0, LX/0QrZ;->CLICK_SHARE_ICON:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJI(J)V
    .locals 10

    sget-object v0, LX/0Qrb;->LIZ:LX/0Qrd;

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    const/16 v9, 0x3d

    move-wide v1, p1

    move-wide v5, v3

    move-wide v7, v3

    invoke-static/range {v0 .. v9}, LX/0Qrd;->LIZ(LX/0Qrd;JJJJI)LX/0Qrd;

    move-result-object v0

    sput-object v0, LX/0Qrb;->LIZ:LX/0Qrd;

    :cond_0
    return-void
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LX/0MyM;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, LX/0MyM;->LIZJ:J

    sub-long/2addr v0, v2

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "session_id"

    invoke-virtual {v2, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "session_impr_id"

    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "enter_from"

    invoke-virtual {v2, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "scene"

    const-string/jumbo v4, "share_panel"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "search_keyword"

    invoke-virtual {v2, v4, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "duration"

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "selection_count"

    sget v0, LX/0MyM;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "deselection_count"

    sget v0, LX/0MyM;->LJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "query_count"

    sget v0, LX/0MyM;->LJFF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "impr_count"

    sget v0, LX/0MyM;->LJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "social_search_session_summary"

    invoke-interface {v3, v0, v2}, LX/09tJ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0MyM;->LJII:Z

    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/09tD;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0MyM;->LJIILJJIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/09tD;)V

    return-void
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 2

    sget-object v1, LX/0R2I;->LIZ:LX/0R2I;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0R2I;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;JLX/09tD;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;J",
            "LX/09tD;",
            "I)V"
        }
    .end annotation

    move v6, p7

    move-wide v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v5, p6

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/1MWM;->LJFF(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;JLX/09tD;I)V

    return-void
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ILjava/lang/String;Ljava/util/Map;LX/09tD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, LX/0MyM;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ILjava/lang/String;Ljava/util/Map;LX/09tD;)V

    return-void
.end method

.method public final LJJII(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/01f2;

    invoke-direct {v1}, LX/01f2;-><init>()V

    const-string v0, "message_category"

    invoke-virtual {v1, v0, p2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v1, v0, p4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "conversation_id"

    invoke-virtual {v1, v0, p3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "from_user_id"

    invoke-virtual {v1, v0, p5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "message_forward"

    invoke-interface {p1, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/lang/String;LX/09tD;)V
    .locals 1

    const-string/jumbo v0, "vertical"

    invoke-static {v0, p1, p2, p3}, LX/0MyM;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/09tD;)V
    .locals 0

    invoke-static {p1, p2}, LX/0MyM;->LJIILL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/09tD;)V

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 3

    sget-object v2, LX/0R2I;->LIZ:LX/0R2I;

    const-string v1, "click"

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0R2I;->LJFF(LX/0R2I;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    if-eqz p6, :cond_0

    sget v0, LX/0MyM;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0MyM;->LIZLLL:I

    const-string/jumbo v5, "social_search_result_select"

    move-object v6, p7

    move-object v4, p5

    move-object v3, p4

    move v2, p3

    move v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0MyM;->LJIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, LX/0MyM;->LJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0MyM;->LJ:I

    return-void
.end method

.method public final LJJIIZI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0R2I;->LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)V

    return-void
.end method

.method public final LJJIJ()V
    .locals 1

    sget v0, LX/0MyM;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0MyM;->LJFF:I

    sget v0, LX/0MyM;->LJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0MyM;->LJI:I

    return-void
.end method

.method public final LJJIJIIJI()LX/0Qxw;
    .locals 1

    new-instance v0, LX/0Qxw;

    invoke-direct {v0}, LX/0Qxw;-><init>()V

    return-object v0
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/String;)V
    .locals 4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "session_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "session_impr_id"

    invoke-virtual {v1, v0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string p9, "click"

    :cond_0
    const-string v0, "enter_method"

    invoke-virtual {v1, v0, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "scene"

    const-string/jumbo v0, "share_panel"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "search_keyword"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, ""

    if-nez p4, :cond_1

    move-object p4, v3

    :cond_1
    const-string v0, "candidates_count"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p5, :cond_2

    move-object p5, v3

    :cond_2
    const-string v0, "finished"

    invoke-virtual {v1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p6, :cond_3

    move-object p6, v3

    :cond_3
    const-string v0, "matching_duration"

    invoke-virtual {v1, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p7, :cond_4

    move-object p7, v3

    :cond_4
    const-string v0, "ranking_duration"

    invoke-virtual {v1, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "social_search_client_performance"

    invoke-interface {v2, v0, v1}, LX/09tJ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
