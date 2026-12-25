.class public final LX/0tvE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0tvC;LX/0g89;)Z
    .locals 4

    instance-of v0, p0, LX/0tvD;

    if-eqz v0, :cond_0

    check-cast p0, LX/0tvD;

    iget-object v0, p0, LX/0tvD;->LIZIZ:LX/0tvF;

    invoke-interface {v0, p1}, LX/0tvF;->LIZ(LX/0g89;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0tvA;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    check-cast p0, LX/0tvA;

    iget-object v1, p0, LX/0tvA;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tvC;

    invoke-static {v0, p1}, LX/0tvE;->LIZ(LX/0tvC;LX/0g89;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    instance-of v0, p0, LX/0tvB;

    if-eqz v0, :cond_6

    check-cast p0, LX/0tvB;

    iget-object v1, p0, LX/0tvB;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tvC;

    invoke-static {v0, p1}, LX/0tvE;->LIZ(LX/0tvC;LX/0g89;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ(LX/0tvC;)Z
    .locals 1

    instance-of v0, p0, LX/0tvD;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0tvA;

    if-eqz v0, :cond_1

    check-cast p0, LX/0tvA;

    iget-object p0, p0, LX/0tvA;->LIZIZ:Ljava/util/List;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, p0, LX/0tvB;

    if-eqz v0, :cond_7

    check-cast p0, LX/0tvB;

    iget-object p0, p0, LX/0tvB;->LIZIZ:Ljava/util/List;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tvC;

    invoke-static {v0}, LX/0tvE;->LIZIZ(LX/0tvC;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tvC;

    invoke-static {v0}, LX/0tvE;->LIZIZ(LX/0tvC;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
