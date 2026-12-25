.class public final LX/1KsU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardParam;)LX/0TEn;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardParam;->officialMaterialType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardParam;->nodeId:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardParam;->templateId:J

    new-instance v0, LX/0TEn;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    invoke-static {v0}, LX/1KsU;->LIZJ(LX/0TEn;)LX/0TEn;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardParam;->templateId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardParam;->nodeId:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ()Ljava/lang/Long;
    .locals 9

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Kru;->LJJII:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, LX/1KpS;->LIZLLL(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v8

    :cond_0
    :goto_0
    check-cast v6, LX/1KpT;

    if-eqz v6, :cond_1

    iget-object v8, v6, LX/1KpT;->LJIIL:Ljava/lang/Long;

    :cond_1
    return-object v8

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1KpT;

    iget-wide v4, v0, LX/1KpT;->LIZJ:J

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1KpT;

    iget-wide v1, v0, LX/1KpT;->LIZJ:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    move-object v6, v3

    move-wide v4, v1

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public static final LIZJ(LX/0TEn;)LX/0TEn;
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookNoticeboardOfficialSaveFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookNoticeboardOfficialSaveFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookNoticeboardOfficialSaveFixSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget v6, p0, LX/0TEn;->LIZ:I

    iget-wide v4, p0, LX/0TEn;->LIZIZ:J

    iget-object v3, p0, LX/0TEn;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :cond_1
    :goto_0
    iget v0, p0, LX/0TEn;->LIZ:I

    if-eq v6, v0, :cond_2

    iget-wide v1, p0, LX/0TEn;->LIZIZ:J

    iget-object v0, p0, LX/0TEn;->LIZJ:Ljava/lang/String;

    new-instance p0, LX/0TEn;

    invoke-direct {p0, v6, v1, v2, v0}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    :cond_2
    return-object p0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v6, 0x2

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method
