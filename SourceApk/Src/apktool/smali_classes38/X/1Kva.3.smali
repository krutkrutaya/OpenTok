.class public final LX/1Kva;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/1KvL;

    if-eqz v0, :cond_1

    check-cast p0, LX/1KvL;

    iget-boolean v0, p0, LX/1KvL;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0u1K;->YOURS:LX/0u1K;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "template:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KvL;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;->templateId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0u1K;->FOR_YOU:LX/0u1K;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/1Kvk;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "section:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/1Kvk;

    iget-object v0, p0, LX/1Kvk;->LIZ:LX/0u1K;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/1Kw0;

    if-eqz v0, :cond_3

    const-string v0, "empty_yours"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
