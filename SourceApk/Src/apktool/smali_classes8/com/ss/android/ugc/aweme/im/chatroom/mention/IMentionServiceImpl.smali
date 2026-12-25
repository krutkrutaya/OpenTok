.class public final Lcom/ss/android/ugc/aweme/im/chatroom/mention/IMentionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mention/IMentionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/bytedance/assem/arch/view/UIContentAssem;Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/0LjE;->LIZ:LX/0LjE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0LjE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0VDq;

    invoke-direct {v0, p2, p3}, LX/0VDq;-><init>(Lcom/bytedance/assem/arch/view/UIContentAssem;Landroid/view/View;)V

    invoke-static {p2, v0}, LX/04o0;->LIZJ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/widget/EditText;Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/0LjE;->LIZ:LX/0LjE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/0LjE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0MBy;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0MBy;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;

    move-object v1, p2

    invoke-direct {v3, v0, p3, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/ability/AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1;-><init>(LX/0MBy;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;)V

    const-class v2, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const-class v4, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionInputAbility;

    const/4 v6, 0x0

    move-object v5, v1

    invoke-static/range {v1 .. v6}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not assembled: editText is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", not MentionEditText"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Fz4;->LL:LX/0Fz4;

    check-cast v1, LX/0Bq9;

    invoke-virtual {v1, v0}, LX/0Bq9;->LJIL(LX/0BhK;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LX/0LjE;->LIZ:LX/0LjE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, LX/0LjF;->LIZ:LX/0LjF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LjF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0LjF;->LIZ:LX/0LjF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LjF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LIZ:LX/0FTM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FTM;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public final LJ(Ljava/lang/String;Landroid/view/View;LX/03gj;LX/03gQ;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    sget-object v0, LX/0LjE;->LIZ:LX/0LjE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0LjE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/MentionInputDarkOverlayController;

    invoke-direct {v0, p2, p3, p4, p5}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/MentionInputDarkOverlayController;-><init>(Landroid/view/View;LX/03gj;LX/03gQ;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0LjE;->LIZ:LX/0LjE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0LjE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJI()V
    .locals 2

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Fz4;->LL:LX/0Fz4;

    check-cast v1, LX/0Bq9;

    invoke-virtual {v1, v0}, LX/0Bq9;->LIZIZ(LX/0BhK;)V

    :cond_0
    return-void
.end method
