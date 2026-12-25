.class public final LX/0w4f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "a:mask_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v2, "filtered_keyword"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x241fa4f1

    if-eq v1, v0, :cond_2

    const v0, 0x1089ee59

    if-eq v1, v0, :cond_1

    const v0, 0x3cf115ad

    if-ne v1, v0, :cond_0

    const-string v0, "keywords_filter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "negativity_filter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "negativity_model"

    return-object v2

    :cond_2
    const-string v0, "nude_filter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "ansa_model"

    return-object v2
.end method

.method public static final LIZIZ(LX/0Eoa;Z)LX/0LFM;
    .locals 1

    sget-object v0, LX/0LrI;->LIZ:LX/0LrI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LrI;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HoW;->LJFF(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LFM;->NUDE_MASK:LX/0LFM;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0HoW;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LIZ:LX/0JGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JGl;->LIZ()Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LJFF()LX/0w4h;

    :cond_1
    invoke-static {p0}, LX/0Lwt;->LIZIZ(LX/0Eoa;)LX/0LFM;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {p0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0LFM;->SAFETY_MASK:LX/0LFM;

    return-object v0

    :cond_3
    sget-object v0, LX/0LFM;->NO_MASK:LX/0LFM;

    return-object v0
.end method

.method public static final LIZJ(LX/0Eoa;Z)V
    .locals 5

    if-eqz p1, :cond_1

    const-string v1, "1"

    :goto_0
    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v4, "a:force_mask"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CPF;->LJJJJJL()LX/0CNi;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0KSs;

    invoke-direct {v2, v1}, LX/0KSs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0FTn;

    const-string v0, "Add message mask"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p0, v4, v2, v1}, LX/0KSt;->LIZ(LX/0CNi;LX/0Eoa;Ljava/lang/String;LX/0KSs;LX/0FTn;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final LIZLLL(Ljava/lang/String;Z)V
    .locals 5

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_2

    const-string v2, "1"

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "a:media_mask"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0I0E;->LJJIFFI(Ljava/util/Map;LX/0Zw3;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "0"

    goto :goto_0
.end method

.method public static final LJ(LX/0Eoa;)V
    .locals 7

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v2, "a:nude_unmask"

    const-string v6, "1"

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0HpC;->LJIILIIL(LX/0Eoa;)V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CPF;->LJJJJJL()LX/0CNi;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, LX/0KSs;

    invoke-direct {v1, v6}, LX/0KSs;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v0, v4, v3

    new-instance v2, LX/0KSs;

    invoke-direct {v2, v6}, LX/0KSs;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "a:unmasked"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0FTn;

    const-string v0, "Update nudify UnMask"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {v5, p0, v2, v1, v3}, LX/0KSt;->LIZIZ(LX/0CNi;LX/0Eoa;Ljava/util/Map;LX/0FTn;Z)V

    :cond_0
    return-void
.end method
