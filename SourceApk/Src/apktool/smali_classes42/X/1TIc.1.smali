.class public final LX/1TIc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TIQ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;)V
    .locals 0

    iput-object p1, p0, LX/1TIc;->LIZ:Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1TIW;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/1TIc;->LIZ:Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    iget-boolean v2, p2, LX/1TIW;->LJFF:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->lt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p3}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->ot(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/12Vv;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11254b

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f112548

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS38S1101000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, p1, p3, v0}, Lkotlin/jvm/internal/AwS38S1101000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;ILjava/lang/String;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    if-nez v2, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v2, LX/12Vv;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11253f

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11253c

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS38S1101000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p1, p3, v0}, Lkotlin/jvm/internal/AwS38S1101000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;ILjava/lang/String;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_2
    invoke-virtual {v3, p1, p3}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->pt(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/039z;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/039z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/039z;->setShape(I)V

    invoke-virtual {v2, v0}, LX/039z;->setSize(I)V

    return-object v2
.end method

.method public final LIZJ(JLjava/lang/String;Landroid/view/View;)V
    .locals 11

    move-object v4, p0

    iget-object v0, v4, LX/1TIc;->LIZ:Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->lt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/1TIc;->LIZ:Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJL:LX/1TIn;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->mt()Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1F9n;

    iget-object v1, v0, LX/1F9n;->LL:Ljava/util/Map;

    invoke-interface {v3}, LX/1TIn;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TIa;

    iget-object v0, v4, LX/1TIc;->LIZ:Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->getChatCommonData()LX/0Lo7;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_0
    if-eqz v2, :cond_2

    iget-object v5, v2, LX/1TIa;->LIZIZ:LX/1TIW;

    if-nez v5, :cond_3

    :cond_2
    invoke-interface {v3}, LX/1TIn;->LLJILJILJ()LX/1TIW;

    move-result-object v5

    :cond_3
    if-eqz v5, :cond_7

    iget-object v0, v4, LX/1TIc;->LIZ:Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->getChatCommonData()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v10, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_1
    invoke-interface {v3}, LX/1TIn;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v4, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v7

    :cond_4
    const-string v8, ""

    if-nez v7, :cond_5

    move-object v7, v8

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    const-string v6, "poll_card"

    const-string v9, "view_results"

    invoke-static/range {v4 .. v10}, LX/1TIS;->LIZJ(LX/0Eoa;LX/1TIW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    :cond_7
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v7, "poll_card"

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/1TIa;->LIZIZ()LX/1TIW;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1TIX;->LJ(LX/1TIW;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    new-instance v2, LX/0esU;

    move-object v5, p3

    move-wide v3, p1

    invoke-direct/range {v2 .. v7}, LX/0esU;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/1Ghq;->LIZ:LX/1Ghq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/1Ghq;->LIZJ(Landroid/content/Context;LX/0esU;)V

    return-void

    :cond_a
    invoke-interface {v3}, LX/1TIn;->LLJILJILJ()LX/1TIW;

    move-result-object v0

    goto :goto_2

    :cond_b
    move-object v10, v7

    goto :goto_1

    :cond_c
    move-object v1, v7

    goto :goto_0
.end method
