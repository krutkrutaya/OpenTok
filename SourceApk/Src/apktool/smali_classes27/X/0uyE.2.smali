.class public final LX/0uyE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03cw;LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 3

    invoke-static {p0}, LX/0uyE;->LIZIZ(LX/03cw;)Ljava/util/List;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Kkr;

    invoke-interface {v0}, LX/0Kkr;->getMsgHandlerCheck()LX/0M73;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0M73;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Kkr;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Kkr;->getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    move-object v1, p0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/03cw;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            ")",
            "Ljava/util/List<",
            "LX/0Kkr;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, LX/0MA8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/04nN;->LIZIZ(LX/03cw;LX/039j;LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MA8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MA8;->LIZ()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, LY/AComparatorS28S0000000_25_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v0}, LY/AComparatorS28S0000000_25_I1;-><init>(I)V

    invoke-static {v1, p0}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
