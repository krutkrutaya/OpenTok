.class public final LX/19ta;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 5

    sget-object v0, LX/19uJ;->LIZ:LX/19uJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19uJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11082d

    invoke-static {v0}, LX/0E4T;->LJFF(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const v0, 0x7f11082e

    invoke-static {v0}, LX/0E4T;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILL(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const v0, 0x7f1182ad

    invoke-static {v0}, LX/0E4T;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;)",
            "Ljava/util/List<",
            "LX/10tC;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/10cu;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/10tC;

    invoke-static {v0}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/10cu;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Ak1(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const/4 v4, -0x1

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-le v2, v4, :cond_0

    if-eqz v5, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19ta;->LJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->messageType:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->tnsIntercept:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v2, "failure"

    if-nez v3, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v2, "success"

    :cond_1
    return-object v2
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x6

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleConfig:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/10mw;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkContent:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x12d

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x3ed

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final LJIIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 5

    invoke-static {p0}, LX/19ta;->LJIILL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    const/4 v4, 0x7

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    if-eq v0, v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/19ta;->LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    if-eq v0, v4, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public static final LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 1

    iget p0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJIIJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 7

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v2, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_6

    invoke-static {p0}, LX/19ta;->LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x1

    :goto_0
    invoke-static {p0}, LX/19ta;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x7

    new-array v3, v0, [Ljava/lang/Integer;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    const/16 v0, 0xc9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v6

    const/16 v0, 0xca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/16 v0, 0xcb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    if-ne v0, v2, :cond_2

    :cond_1
    return v6

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x12d

    if-ne v1, v0, :cond_3

    return v6

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x6b

    if-ne v1, v0, :cond_4

    return v6

    :cond_4
    invoke-static {p0}, LX/19ta;->LJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/19ta;->LJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleConfig:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;

    if-eqz v0, :cond_5

    return v6

    :cond_5
    if-nez v4, :cond_1

    const/4 v6, 0x0

    return v6

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final LJIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 1

    iget p0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 1

    iget p0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJIILL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v2

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clarificationQuestion:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 1

    iget p0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isExternalStreaming:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final LJIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 3

    invoke-static {}, LX/1AfC;->LJFF()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/1AfC;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/19ta;->LJIIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hintInText:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJIJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 3

    invoke-static {}, LX/1AfC;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x12d

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/19ta;->LJIJJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static final LJIJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 3

    invoke-static {p0}, LX/19ta;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/19ta;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/19ta;->LJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static final LJIJJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v3

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x12d

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final LJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x3e9

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x3ea

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x3eb

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x3f4

    if-ne v1, v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x3fe

    if-ne v1, v0, :cond_4

    return v2

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public static final LJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/10cu;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 1

    iget p0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJJIFFI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    invoke-static {v0, v1}, LX/19tx;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v0}, LX/19tx;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/16 v2, 0x12d

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    if-ne v0, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hintInText:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-static {v0}, LX/10mw;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public static final LJJIII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z
    .locals 2

    if-eqz p0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x32

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/10cu;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/19uY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
