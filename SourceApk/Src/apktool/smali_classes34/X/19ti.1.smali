.class public final LX/19ti;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl$switch2SubConversation$13$1"
    f = "IMessageAbility.kt"
    l = {
        0x5d7,
        0x5e6,
        0x5ed
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/05Kr;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/19ti;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iput-object p3, p0, LX/19ti;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iput-object p1, p0, LX/19ti;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/19u1;

    if-eqz v0, :cond_3

    move-object v12, v3

    check-cast v12, LX/19u1;

    iget v2, v12, LX/19u1;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v12, LX/19u1;->LLJJIJI:I

    :goto_0
    iget-object v1, v12, LX/19u1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, LX/19u1;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v4, :cond_2

    new-instance v11, LX/19zM;

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x4b

    invoke-direct {v2, p1, p2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;I)V

    invoke-direct {v11, v2, v1}, LX/19zM;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/16 p0, 0x29

    iput v5, v12, LX/19u1;->LLJJIJI:I

    move v7, v6

    move v10, v5

    invoke-static/range {v4 .. v13}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v12, LX/19u1;

    invoke-direct {v12, v3}, LX/19u1;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/19ti;

    iget-object v2, p0, LX/19ti;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v1, p0, LX/19ti;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v0, p0, LX/19ti;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-direct {v3, v0, v2, v1, p2}, LX/19ti;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "MessageAbilityImpl@2b26.switch2SubConversation$13$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/19ti;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v5, :cond_0

    if-ne v0, v6, :cond_6

    iget-object v1, p0, LX/19ti;->LLJJIJIIJIL:LX/05Kr;

    iget-object v8, p0, LX/19ti;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/03KK;

    iget-object v3, p0, LX/19ti;->LL:LX/05Kr;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :goto_1
    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_7

    iget v1, v8, LX/03KK;->element:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_7

    iget-object v0, p0, LX/19ti;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJL:Z

    if-eqz v0, :cond_7

    iget v0, v8, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/03KK;->element:I

    iput-object v3, p0, LX/19ti;->LL:LX/05Kr;

    iput-object v8, p0, LX/19ti;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, p0, LX/19ti;->LLJJIJIIJIL:LX/05Kr;

    iput v5, p0, LX/19ti;->LLJJIJIL:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_0
    iget-object v8, p0, LX/19ti;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/03KK;

    iget-object v3, p0, LX/19ti;->LL:LX/05Kr;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/19ti;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJL:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/19ti;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v1, p0, LX/19ti;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v0, p0, LX/19ti;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iput-object v3, p0, LX/19ti;->LL:LX/05Kr;

    iput-object v8, p0, LX/19ti;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, p0, LX/19ti;->LLJJIJIIJIL:LX/05Kr;

    iput v6, p0, LX/19ti;->LLJJIJIL:I

    invoke-static {v2, v1, v0, p0}, LX/19ti;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/19ti;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-object v3, p0, LX/19ti;->LL:LX/05Kr;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    iget-object v3, p0, LX/19ti;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v2, p0, LX/19ti;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v0, p0, LX/19ti;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iput-object v1, p0, LX/19ti;->LL:LX/05Kr;

    iput-object v1, p0, LX/19ti;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/19ti;->LLJJIJIL:I

    invoke-static {v3, v2, v0, p0}, LX/19ti;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    move-object v3, v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    goto/16 :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/19ti;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/19ti;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJL:Z

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19uD;

    invoke-virtual {v0}, LX/19uD;->LIZ()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJLIL:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJLIL:LX/040a;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS24S0010000_32_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS24S0010000_32_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
