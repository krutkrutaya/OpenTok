.class public final LX/0Hc8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0FgD;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LX/0FgD;->getPageKey()LX/0FLc;

    move-result-object p0

    instance-of v0, p0, LX/0FLe;

    if-eqz v0, :cond_0

    check-cast p0, LX/0FLe;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0FLe;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "notification_page"

    :cond_1
    return-object v0
.end method

.method public static final LIZIZ(LX/0FgD;)J
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;)J"
        }
    .end annotation

    invoke-interface {p0}, LX/0FgD;->getExtra()LX/0Fnv;

    move-result-object v0

    invoke-interface {v0}, LX/0Fnv;->getConversationUpdatedAt()J

    move-result-wide v9

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long/2addr v9, v3

    sget-object v0, LX/0Hf4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide v9

    :cond_0
    invoke-static {p0}, LX/0Hf7;->LIZ(LX/0FgC;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_2

    instance-of v0, p0, LX/0Fnl;

    if-eqz v0, :cond_5

    check-cast p0, LX/0Fnl;

    invoke-virtual {p0}, LX/0Fnl;->getMsgDraft()LX/0Fnd;

    move-result-object v2

    invoke-virtual {p0}, LX/0Fnl;->getCanvasInboxPreview()LX/0HbS;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fnd;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HbS;

    if-eqz v5, :cond_4

    iget-wide v1, v5, LX/0HbS;->LIZJ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    invoke-static {v6}, LX/0HfB;->LIZ(LX/0Fnd;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_3

    :cond_1
    invoke-static {v6, v5}, LX/0Hf7;->LIZJ(LX/0Fnd;LX/0HbS;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    div-long v9, v1, v3

    :cond_3
    return-wide v9

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0Fnq;

    if-eqz v0, :cond_6

    check-cast p0, LX/0Fnq;

    invoke-virtual {p0}, LX/0Fnq;->getMsgDraft()LX/0Fnd;

    move-result-object v2

    invoke-virtual {p0}, LX/0Fnq;->getCanvasInboxPreview()LX/0HbS;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0J1K;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0J1K;

    invoke-virtual {p0}, LX/0J1K;->getMsgDraft()LX/0Fnd;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final LIZJ(LX/0Fs5;)Z
    .locals 1

    instance-of v0, p0, LX/0HZA;

    if-eqz v0, :cond_0

    check-cast p0, LX/0HZA;

    iget-boolean v0, p0, LX/0HZA;->LLJL:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0Is6;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Is6;

    iget-boolean v0, p0, LX/0Is6;->LLJL:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0KgH;

    if-eqz v0, :cond_2

    check-cast p0, LX/0KgH;

    iget-boolean v0, p0, LX/0KgH;->LLJL:Z

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL(LX/0FgD;Z)LX/0Fs5;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;Z)",
            "LX/0Fs5;"
        }
    .end annotation

    move-object v8, p0

    instance-of v0, v8, LX/0Fnl;

    const/4 v11, 0x1

    move v9, p1

    if-eqz v0, :cond_1

    new-instance v2, LX/0HZA;

    move-object v0, v8

    check-cast v0, LX/0Fnl;

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getPriority()I

    move-result v3

    invoke-static {v8}, LX/0Hc8;->LIZIZ(LX/0FgD;)J

    move-result-wide v4

    check-cast v8, LX/0Fnl;

    invoke-virtual {v8}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getViewHolderType()I

    move-result v6

    invoke-virtual {v8}, LX/0Fnl;->getUnreadViewState()LX/0Foe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Foe;->hasUnread()Z

    move-result v0

    if-ne v0, v11, :cond_0

    const/4 v7, 0x1

    :goto_0
    const/4 v10, 0x0

    const/4 p1, 0x0

    move v12, v10

    move p0, v10

    invoke-direct/range {v2 .. v14}, LX/0HZA;-><init>(IJIZLX/0Fnl;ZZZZZLkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v8, LX/0Fnq;

    if-eqz v0, :cond_3

    new-instance v2, LX/0Is6;

    move-object v0, v8

    check-cast v0, LX/0Fnq;

    invoke-virtual {v0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getPriority()I

    move-result v3

    invoke-static {v8}, LX/0Hc8;->LIZIZ(LX/0FgD;)J

    move-result-wide v4

    check-cast v8, LX/0Fnq;

    invoke-virtual {v8}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getViewHolderType()I

    move-result v6

    invoke-virtual {v8}, LX/0Fnq;->getUnreadViewState()LX/0Foe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Foe;->hasUnread()Z

    move-result v0

    if-ne v0, v11, :cond_2

    const/4 v7, 0x1

    :goto_1
    const/4 v10, 0x0

    const/4 p1, 0x0

    move v12, v10

    move p0, v10

    invoke-direct/range {v2 .. v14}, LX/0Is6;-><init>(IJIZLX/0Fnq;ZZZZZLkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v8, LX/0J1K;

    if-eqz v0, :cond_5

    new-instance v2, LX/0KgH;

    move-object v0, v8

    check-cast v0, LX/0J1K;

    invoke-virtual {v0}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2P;->getPriority()I

    move-result v3

    invoke-static {v8}, LX/0Hc8;->LIZIZ(LX/0FgD;)J

    move-result-wide v4

    check-cast v8, LX/0J1K;

    invoke-virtual {v8}, LX/0J1K;->getExtra()LX/0w2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2P;->getViewHolderType()I

    move-result v6

    invoke-virtual {v8}, LX/0J1K;->getUnreadViewState()LX/0Foe;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Foe;->hasUnread()Z

    move-result v0

    if-ne v0, v11, :cond_4

    const/4 v7, 0x1

    :goto_2
    const/4 v10, 0x0

    const/4 p0, 0x0

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZJ()Z

    move-result v0

    xor-int/lit8 p1, v0, 0x1

    move v11, v10

    move v12, v10

    invoke-direct/range {v2 .. v14}, LX/0KgH;-><init>(IJIZLX/0J1K;ZZZZLkotlin/jvm/functions/Function1;Z)V

    return-object v2

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, v8, LX/0Hd6;

    const/16 v1, 0x3e8

    if-eqz v0, :cond_7

    new-instance v2, LX/0IYq;

    check-cast v8, LX/0Hd6;

    invoke-virtual {v8}, LX/0Hd6;->getExtra()LX/0J5j;

    move-result-object v0

    invoke-virtual {v0}, LX/0J5j;->getPriority()I

    move-result v3

    invoke-virtual {v8}, LX/0Hd6;->getExtra()LX/0J5j;

    move-result-object v0

    invoke-virtual {v0}, LX/0J5j;->getConversationUpdatedAt()J

    move-result-wide v4

    int-to-long v0, v1

    div-long/2addr v4, v0

    invoke-virtual {v8}, LX/0Hd6;->getExtra()LX/0J5j;

    move-result-object v0

    invoke-virtual {v0}, LX/0J5j;->getViewHolderType()I

    move-result v6

    invoke-virtual {v8}, LX/0Hd6;->getUnreadViewState()LX/0Foe;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Foe;->hasUnread()Z

    move-result v0

    if-ne v0, v11, :cond_6

    const/4 v7, 0x1

    :goto_3
    const/4 v9, 0x0

    move v10, v9

    invoke-direct/range {v2 .. v10}, LX/0IYq;-><init>(IJIZLX/0Hd6;ZZ)V

    return-object v2

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    instance-of v0, v8, LX/0w2f;

    if-eqz v0, :cond_9

    new-instance v2, LX/0KgI;

    check-cast v8, LX/0w2f;

    invoke-virtual {v8}, LX/0w2f;->getExtra()LX/0w2V;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2V;->getPriority()I

    move-result v3

    invoke-virtual {v8}, LX/0w2f;->getExtra()LX/0w2V;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2V;->getConversationUpdatedAt()J

    move-result-wide v4

    int-to-long v0, v1

    div-long/2addr v4, v0

    invoke-virtual {v8}, LX/0w2f;->getExtra()LX/0w2V;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2V;->getViewHolderType()I

    move-result v6

    invoke-virtual {v8}, LX/0w2f;->getUnreadViewState()LX/0Foe;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Foe;->hasUnread()Z

    move-result v0

    if-ne v0, v11, :cond_8

    const/4 v7, 0x1

    :goto_4
    const/4 v9, 0x0

    move v10, v9

    invoke-direct/range {v2 .. v10}, LX/0KgI;-><init>(IJIZLX/0w2f;ZZ)V

    return-object v2

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    return-object v2
.end method
