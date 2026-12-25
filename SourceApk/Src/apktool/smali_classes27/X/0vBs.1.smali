.class public final LX/0vBs;
.super LX/0LKe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LKe<",
        "LX/0LPh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0LPd;

.field public final LLJJJ:LX/0LPm;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LPd;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p1, p0, LX/0vBs;->LLJJIJIL:LX/0LPd;

    new-instance v1, LX/0LPm;

    const v0, 0x7f0d112d

    invoke-direct {v1, v0}, LX/0LPm;-><init>(I)V

    iput-object v1, p0, LX/0vBs;->LLJJJ:LX/0LPm;

    sget-object v0, LX/0LPi;->WHEE_BUBBLE_DIVERSION_CARD:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0vBs;->LLJJJIL:Ljava/util/Set;

    sget-object v0, LX/0LPg;->SINGLE:LX/0LPg;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0vBs;->LLJJJJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;LX/0LPi;)Z
    .locals 1

    sget-object v0, LX/0LPi;->WHEE_BUBBLE_DIVERSION_CARD:LX/0LPi;

    if-eq p2, v0, :cond_0

    invoke-virtual {p2}, LX/0LPi;->getDismissedByActions()LX/0LPo;

    move-result-object v0

    iget-boolean v0, v0, LX/0LPo;->LIZ:Z

    return v0

    :cond_0
    invoke-static {p1}, LX/0ELQ;->LJIJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Lwq;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vBs;->LLJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0LPi;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0LPi;",
            ")Z"
        }
    .end annotation

    sget-object v0, LX/0LPi;->WHEE_BUBBLE_DIVERSION_CARD:LX/0LPi;

    if-eq p2, v0, :cond_0

    invoke-virtual {p2}, LX/0LPi;->getDismissedByActions()LX/0LPo;

    move-result-object v0

    iget-boolean v0, v0, LX/0LPo;->LIZIZ:Z

    return v0

    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v3, 0x1

    :cond_2
    xor-int/lit8 v0, v3, 0x1

    return v0

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-static {v1}, LX/0ELQ;->LJIJ(LX/0Eoa;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0Lwq;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, LX/0KkT;->LIZ:LX/0KkT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkT;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0KkT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomBannerFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0vBs;->LLJJJ:LX/0LPm;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vBs;->LLJJJJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "LX/0LPb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0vBs;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v0, v1, LX/0KAD;

    if-nez v0, :cond_0

    new-instance v1, LX/0LPc;

    const-string v0, "not single chat"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    move-object v0, v1

    check-cast v0, LX/0KAD;

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0M4M;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Z)LX/0M4K;

    move-result-object v3

    sget-object v0, LX/0vBt;->LIZ:LX/0vBt;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0LPf;->LIZ:LX/0LPf;

    return-object v2

    :cond_2
    instance-of v0, v3, LX/0M4L;

    if-eqz v0, :cond_3

    new-instance v2, LX/0LPc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "whee_banner_revalidate_blocked:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, LX/0M4L;

    iget-object v0, v3, LX/0M4L;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 6

    iget-object v0, p0, LX/0vBs;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LIZJ:Landroid/content/Context;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v4, LX/0M7P;

    invoke-direct {v4}, LX/0M7P;-><init>()V

    sget-object v0, LX/0M7W;->LIZ:LX/0M7Y;

    invoke-virtual {v4, v0, v5}, LX/0M7P;->LIZ(LX/0M7X;Ljava/lang/Object;)V

    const-string v0, "whee_bubble_diversion_card_v1"

    iput-object v0, v4, LX/0M7P;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, LX/0M7P;->LIZLLL(I)V

    invoke-virtual {v4, v1}, LX/0M7P;->LIZJ(Landroid/content/Context;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZ:LX/0uvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uvE;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZLLL(Ljava/lang/String;LX/0M7P;Ljava/lang/String;LX/0L4R;)V

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    return-void
.end method

.method public final LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0vBs;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LIZJ:Landroid/content/Context;

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v4, LX/0M7P;

    invoke-direct {v4}, LX/0M7P;-><init>()V

    sget-object v0, LX/0M7W;->LIZ:LX/0M7Y;

    invoke-virtual {v4, v0, v5}, LX/0M7P;->LIZ(LX/0M7X;Ljava/lang/Object;)V

    const-string v0, "whee_bubble_diversion_card_v1"

    iput-object v0, v4, LX/0M7P;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, LX/0M7P;->LIZLLL(I)V

    invoke-virtual {v4, v1}, LX/0M7P;->LIZJ(Landroid/content/Context;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZ:LX/0uvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uvE;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZJ(Ljava/lang/String;LX/0M7P;Ljava/lang/String;LX/0L4R;)LX/0v0x;

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    sget-object v2, LX/0KkT;->LIZ:LX/0KkT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0vBn;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomBannerFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;

    if-eqz v9, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_display_time"

    invoke-static {v7, v6, v0}, LX/0vBn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v0, "consecutive_ignored_count"

    invoke-static {v7, v6, v0}, LX/0vBn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget v0, v9, Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;->xTimes:I

    if-ge v0, v8, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-lt v1, v0, :cond_5

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "cooldown_start_time"

    invoke-static {v7, v6, v0}, LX/0vBn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v0, "cooldown_trigger_count"

    invoke-static {v7, v6, v0}, LX/0vBn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
