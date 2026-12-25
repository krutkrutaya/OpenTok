.class public final Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoSugCardProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoNormalProcessorProtocol;
.implements Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoEnterAction;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x63

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoSugCardProcessor;->LL:I

    const-string v0, "fetch_sug"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoSugCardProcessor;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Fm1(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 1

    invoke-static {p0, p2, p1}, LX/19ri;->LIZ(Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoNormalProcessorProtocol;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Z

    move-result v0

    return v0
.end method

.method public final bE1(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/19rm;)Z
    .locals 7

    sget-object v0, LX/0EBV;->LIZ:LX/0EBV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EBV;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/19wB;->LJI:Z

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v3, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterAwemeId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/19xH;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    invoke-static {v0}, LX/19xH;->LJ(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    sget-object v2, LX/19xJ;->LIZ:LX/19xJ;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    const/16 v0, 0xfa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/19xJ;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/0ZlZ;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v3, v0}, LX/0ZlZ;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    return v5

    :cond_1
    invoke-static {p2}, LX/19xI;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_3

    invoke-static {p2}, LX/19xI;->LIZJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Bxd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "notification_page_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    sget-object v1, LX/19xJ;->LIZ:LX/19xJ;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19xJ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/19xJ;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoSugCardProcessor;I)V

    if-eqz v2, :cond_4

    sget-object v0, LX/19xJ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return v5

    :cond_5
    sget-object v0, LX/19xJ;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_6
    invoke-static {p2}, LX/19zX;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/19yd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    const-string v0, "homepage_hot_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    const-string v0, "general_search_tikbot"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string v0, "click_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0Bgi;->LJIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)J

    move-result-wide v3

    sget-object v0, LX/0nLT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    const/4 v1, 0x1

    :goto_0
    const-string v0, "1"

    if-eqz v1, :cond_b

    move-object v1, v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x3

    invoke-interface {p4, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Sv2(I)V

    iput-boolean v6, p3, LX/19wB;->LIZLLL:Z

    :cond_a
    const/4 v0, 0x0

    invoke-interface {p4, v1, v0, v5, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->R51(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    return v5

    :cond_b
    const-string v1, "0"

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoSugCardProcessor;->LL:I

    return v0
.end method

.method public final kS0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ya(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 15

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    return v11

    :cond_0
    move-object/from16 v8, p1

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->fw1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19ta;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-object/from16 v7, p2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->interactGuideData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->referenceCommentCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->isValid()Z

    move-result v0

    if-ne v0, v6, :cond_16

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0JLb;->LJJJJJ()LX/0JLd;

    move-result-object v0

    iget-boolean v0, v0, LX/0JLd;->LJIJI:Z

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->interactGuideData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->skipFirstRoundSug:Z

    if-ne v0, v6, :cond_15

    const/4 v0, 0x1

    :goto_2
    const-string v4, "notification_page_tikbot"

    const-string v3, ""

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->interactGuideData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->lastMessageInfo:Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;->msgId:Ljava/lang/String;

    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v1, :cond_c

    const-string v0, "skip_first_sug"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/19xk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_e

    :cond_3
    :goto_5
    const/4 v1, 0x0

    :goto_6
    invoke-static {v7}, LX/19xI;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/19xI;->LIZJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0Bxd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v3, LX/19xJ;->LIZ:LX/19xJ;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19xJ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS24S0010000_32_I1;

    const/16 v0, 0x10

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS24S0010000_32_I1;-><init>(ZI)V

    invoke-static {v4, v3}, LX/19xJ;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-nez v1, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    invoke-static {v0}, LX/19xJ;->LIZJ(Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJIIJ()LX/19pr;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/19pr;->LIZJ:Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v2, LX/10tM;

    if-eqz v0, :cond_8

    check-cast v2, LX/10tM;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19sM;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    :goto_7
    const/4 v11, 0x1

    :cond_8
    if-nez v1, :cond_a

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v11, :cond_a

    :cond_9
    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->r32()V

    :cond_a
    return v1

    :cond_b
    if-eqz v2, :cond_8

    goto :goto_7

    :cond_c
    move-object v1, v2

    goto/16 :goto_4

    :cond_d
    move-object v1, v2

    goto/16 :goto_3

    :cond_e
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string v0, "click_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_12

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->channel:I

    if-ne v0, v6, :cond_11

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ:Z

    if-nez v0, :cond_11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/19xC;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v14, 0x1e

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, LX/19vt;->LJ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;Ljava/util/List;ZLm2$a;Lkotlin/jvm/internal/AwS60S0301000_44_I1;I)V

    :cond_f
    :goto_8
    invoke-static {v5}, LX/1A3V;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_10
    if-eqz v5, :cond_12

    :cond_11
    invoke-static {v5}, LX/19ta;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_5

    :cond_12
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string v0, "click_share_toast"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "click_message_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object v0, v3

    :cond_13
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/19ub;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_14

    move-object v1, v3

    :cond_14
    const-string v0, "push_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_17
    move-object v5, v2

    goto/16 :goto_0
.end method
