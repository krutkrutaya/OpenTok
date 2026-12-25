.class public final LX/1S5E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OVL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0OVL;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0OVL;->LJFF()LX/0w2C;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0w2C;->getBatchActionTypeMobValue()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static LIZIZ(LX/0OVL;)Z
    .locals 0

    invoke-interface {p0}, LX/0OVL;->LIZ()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_0
    invoke-static {p0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/0OVL;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/0OVL;->LJI()LX/0FLc;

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

.method public static LIZLLL(LX/0OVL;LX/1AZy;LX/1AZz;)V
    .locals 9

    invoke-interface {p0}, LX/0OVL;->LJFF()LX/0w2C;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, LX/0OVL;->LIZ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FgD;

    invoke-interface {v0}, LX/0FgD;->getExtra()LX/0Fnv;

    move-result-object v0

    invoke-interface {v0}, LX/0Fnv;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {p0}, LX/0OVL;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, LX/0w2C;->getBatchActionTypeMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " click, curPageKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0OVL;->LJI()LX/0FLc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJJ()LX/1S58;

    move-result-object v1

    invoke-interface {p0}, LX/0OVL;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0OVL;->LJI()LX/0FLc;

    move-result-object v4

    invoke-interface {p0}, LX/0OVL;->LJIIIZ()Z

    move-result v6

    move-object v8, p2

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LX/1S5B;->LIZ(LX/1S58;Ljava/lang/String;Ljava/util/List;LX/0FLc;LX/0w2C;ZLX/1AZy;LX/1AZz;)V

    invoke-virtual {v5}, LX/0w2C;->getBatchActionTypeMobValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p0, v0, v1}, LX/0OVL;->LJIIIIZZ(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static LJ(LX/0OVL;Ljava/lang/String;I)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LIZIZ()LX/0KCd;

    move-result-object v2

    invoke-interface {p0}, LX/0OVL;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    const-string v5, "direct_click"

    invoke-interface {p0}, LX/0OVL;->LJI()LX/0FLc;

    move-result-object v1

    instance-of v0, v1, LX/0FLe;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0FLe;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object p0

    :cond_0
    move v3, p2

    move-object v6, p1

    invoke-interface/range {v2 .. v7}, LX/0KCd;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
