.class public Lkotlin/jvm/internal/AwS105S0101000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0w7R;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILcom/bytedance/im/core/conversation/core/model/Conversation;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_0
    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0txS;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0vk0;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    check-cast v6, LX/0uuM;

    iget-object v0, v6, LX/0uuM;->LIZ:Ljava/util/List;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v3, :cond_2

    iget-object v0, v6, LX/0uuM;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v7, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    iget-wide v10, v6, LX/0uuM;->LJFF:J

    iget v1, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    int-to-long v0, v2

    add-long/2addr v10, v0

    const/16 p0, 0x1e

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, LX/0uuM;->LIZ(LX/0uuM;Ljava/util/List;ZLX/0uuN;JI)LX/0uuM;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v4, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0w7R;

    iget-object v2, v0, LX/0w7R;->LLJJJ:LX/0157;

    int-to-long v0, v4

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0157;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f10013a

    invoke-virtual {v5, v0, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vk0;

    iget-object p1, v0, LX/0vk0;->LLJJIJIL:LX/0O9H;

    iget v0, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "cancel"

    invoke-virtual {p1, p0, v0}, LX/0O9H;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget v1, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0viF;

    new-instance v2, LX/0viB;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0txS;

    iget v0, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    invoke-direct {v2, v1, v0}, LX/0viB;-><init>(LX/0txS;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {p1, v2, v1, v1, v0}, LX/0viF;->LIZ(LX/0viF;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0viF;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    new-instance p0, LX/05XK;

    invoke-direct {p0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v0, v1}, LX/05XK;->LJ(J)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    new-instance p0, LX/05XK;

    invoke-direct {p0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v0, v1}, LX/05XK;->LJ(J)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iget v1, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0uDd;

    invoke-direct {v0, v2, v3, v1}, LX/0uDd;-><init>(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;ZI)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iget v1, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0uDd;

    invoke-direct {v0, v2, v3, v1}, LX/0uDd;-><init>(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;ZI)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0uDu;

    invoke-virtual {p1}, LX/0uDu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "EffectDraftDetailViewModel"

    const-string v0, "clickWhenUnselect ignored, already opening"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0uDu;->LLJJIJIIJIL:LX/0uDv;

    iget-object v1, v0, LX/0uDv;->LIZ:Ljava/util/List;

    iget v0, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0xze;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v6, LX/0xze;

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0xze;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bkY;

    iget-object v4, v6, LX/0xze;->LJIIJJI:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS105S0101000_25_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iget v1, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    const/4 v0, 0x6

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS105S0101000_25_I1;-><init>(ILcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;I)V

    invoke-virtual {v5, v4, v3}, LX/0bkY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;LX/0xze;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0uDX;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iget v0, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    invoke-direct {v2, v0, v6, v1, v5}, LX/0uDX;-><init>(ILX/0xze;Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v5, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iget v2, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0uDd;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v2}, LX/0uDd;-><init>(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0v3y;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget v0, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->i1:I

    invoke-interface {p1, v0, v1}, LX/0v3y;->LJJIIZI(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->invoke$2(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->invoke$3(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->invoke$4(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->invoke$5(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->invoke$6(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->invoke$7(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->invoke$8(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->invoke$9(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS105S0101000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS105S0101000_25_I1;->invoke$10(Lkotlin/jvm/internal/AwS105S0101000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
