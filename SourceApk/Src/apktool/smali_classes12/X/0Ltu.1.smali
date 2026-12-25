.class public final LX/0Ltu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v2, LX/03YR;

    const-class v1, LX/0Ltu;

    const-string v5, "inputFieldVM"

    const-string v0, "<v#3>"

    const/4 v4, 0x1

    invoke-direct {v2, v1, v5, v0, v4}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v2, v6, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/0Ltu;

    const-string v0, "<v#6>"

    invoke-direct {v2, v1, v5, v0, v4}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v6, v4

    sput-object v6, LX/0Ltu;->LIZ:[LX/02zm;

    return-void
.end method

.method public static final LIZ(LX/0cZg;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;)Z
    .locals 3

    invoke-static {}, LX/0v8F;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0cZf;->LIZIZ(LX/0cZg;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0cZq;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0cZn;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0cZf;->LIZ(LX/0cZg;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/0a6T;)V
    .locals 22

    new-instance v4, LX/055q;

    move-object/from16 v15, p0

    invoke-virtual {v15}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Lo7;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, v15, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    new-instance v2, LX/0a7b;

    invoke-direct {v2, v0}, LX/0a7b;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, LX/0vZB;

    invoke-direct {v7, v1, v2}, LX/0vZB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, LX/0w9o;

    invoke-direct {v12, v15}, LX/0w9o;-><init>(LX/03e4;)V

    new-instance v13, LX/058I;

    const/4 v1, 0x1

    invoke-direct {v13, v15, v1, v1}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v14, LX/0AEL;

    invoke-direct {v14, v15}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v5, LX/07UB;

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    invoke-static {v15}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v9

    invoke-static {v15}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v11, LX/0575;

    invoke-direct {v11}, LX/0575;-><init>()V

    invoke-direct/range {v5 .. v14}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v17, LX/058C;->LIZ:LX/058C;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    sget-object v18, LX/057Y;->LIZ:LX/057V;

    const/16 v21, 0x0

    invoke-static {v15, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v2, LX/057b;

    invoke-direct {v2, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v20, LX/0575;

    invoke-direct/range {v20 .. v20}, LX/0575;-><init>()V

    move-object/from16 v19, v2

    move/from16 p0, v1

    invoke-static/range {v15 .. v22}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    invoke-virtual {v5}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getInputHint()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-static {v15, v3, v2, v1, v4}, LX/0Ltu;->LIZLLL(LX/03e4;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;Ljava/lang/String;LX/0a6T;)V

    invoke-virtual {v5}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJIJI:LX/07lr;

    new-instance v2, LX/0a7a;

    invoke-direct {v2, v1}, LX/0a7a;-><init>(LX/07lr;)V

    new-instance v1, LX/0w9n;

    invoke-direct {v1, v15, v5, v0}, LX/0w9n;-><init>(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/07UB;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    const-string v0, "ReplyInputAssem"

    invoke-static {v15, v2, v0, v1}, LX/0Lqy;->LIZ(LX/03e4;LX/03gM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;LX/0a6T;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;",
            "LX/0a6T;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0a6V;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0a6V;

    iget v2, v5, LX/0a6V;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0a6V;->LLJJIJI:I

    :goto_0
    iget-object v4, v5, LX/0a6V;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0a6V;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0a6V;

    invoke-direct {v5, p2}, LX/0a6V;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v1, ""

    const-string v0, "none"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;->Ka3(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :try_start_0
    iput v2, v5, LX/0a6V;->LLJJIJI:I

    invoke-interface {p1, v5}, LX/0a6T;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0a6U;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_2
    new-instance v2, Lkotlin/Pair;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0a6U;->LIZ:Ljava/lang/CharSequence;

    if-nez v1, :cond_5

    :cond_4
    const v0, 0x7f112fe0

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0a6U;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "normal"

    :cond_7
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final LIZLLL(LX/03e4;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;Ljava/lang/String;LX/0a6T;)V
    .locals 8

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v0, LX/0Lu5;

    const/4 v7, 0x0

    move-object v6, p2

    move-object v3, p1

    invoke-direct {v0, v3, v6, v7}, LX/0Lu5;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v7, v7, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, LX/0Lu6;

    move-object v5, p4

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, LX/0Lu6;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;Ljava/lang/String;LX/0a6T;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;LX/03z4;)V

    invoke-static {v0, v7, v7, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IStickerIconRedDotAbility;)LX/1TPJ;
    .locals 14

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/IMStackingViewAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0M6a;->LIZ:LX/0M6a;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v4

    sget-object v5, LX/0M6Z;->LIZ:LX/0M6Z;

    new-instance v7, LX/0Lu8;

    move-object/from16 v8, p6

    move-object/from16 v9, p5

    move-object/from16 v13, p4

    move-object/from16 v10, p3

    move-object/from16 v12, p2

    move-object v11, p1

    invoke-direct/range {v7 .. v13}, LX/0Lu8;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IStickerIconRedDotAbility;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    sget-object v3, LX/05NA;->LIZ:LX/05NA;

    const/4 v6, 0x0

    new-instance v0, LX/1TPJ;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LX/1TPJ;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;LX/0a6T;)LX/1TPK;
    .locals 22

    new-instance v3, LX/055q;

    move-object/from16 v15, p0

    invoke-virtual {v15}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    const/4 v4, 0x0

    invoke-direct {v0, v15, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    new-instance v2, LX/0Zwe;

    invoke-direct {v2, v0}, LX/0Zwe;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, LX/0vZB;

    invoke-direct {v7, v1, v2}, LX/0vZB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, LX/0VE1;

    invoke-direct {v12, v15}, LX/0VE1;-><init>(LX/03e4;)V

    new-instance v13, LX/058I;

    invoke-direct {v13, v15, v3, v3}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v14, LX/0AEL;

    invoke-direct {v14, v15}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v5, LX/07UB;

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    invoke-static {v15}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v9

    invoke-static {v15}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v11, LX/0575;

    invoke-direct {v11}, LX/0575;-><init>()V

    invoke-direct/range {v5 .. v14}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v17, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    sget-object v18, LX/057Y;->LIZ:LX/057V;

    const/16 v21, 0x0

    invoke-static {v15, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v1, LX/057b;

    invoke-direct {v1, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v20, LX/0575;

    invoke-direct/range {v20 .. v20}, LX/0575;-><init>()V

    const/16 p0, 0x1

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v22}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    invoke-virtual {v5}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getInputHint()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-static {v15, v3, v2, v1, v4}, LX/0Ltu;->LIZLLL(LX/03e4;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;Ljava/lang/String;LX/0a6T;)V

    const-class v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/IMReplyLayoutInputAssem2;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v14

    invoke-virtual {v5}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJJ:LX/07lr;

    new-instance v2, LX/0M4S;

    new-instance v1, LX/0vYv;

    invoke-direct {v1, v5}, LX/0vYv;-><init>(LX/07UB;)V

    invoke-direct {v2, v1}, LX/0M4S;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Oi4;

    invoke-direct {v1, v0, v5}, LX/0Oi4;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/07UB;)V

    sget-object v16, LX/05NA;->LIZ:LX/05NA;

    new-instance v13, LX/1TPK;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v21

    move-object/from16 v20, v1

    invoke-direct/range {v13 .. v20}, LX/1TPK;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;)V

    return-object v13

    :cond_0
    sget-object v0, LX/0P2Z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :try_start_0
    invoke-static {v15}, LX/11ua;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;)Ljava/util/List;

    move-result-object v3

    const-string v5, "IM-find hierarchy data error: parent\'s data: "

    const/4 v7, 0x0

    new-instance v9, LX/0XG9;

    invoke-direct {v9}, LX/0XG9;-><init>()V

    const/16 v10, 0x1d

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IM-HierarchyData"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4
.end method
