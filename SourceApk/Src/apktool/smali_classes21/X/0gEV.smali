.class public final LX/0gEV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/assems/messagelist/QuotedAreaAssem;

.field public final synthetic LLJJIJIIJIL:LX/0urO;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/assems/messagelist/QuotedAreaAssem;LX/0urO;)V
    .locals 1

    iput-object p1, p0, LX/0gEV;->LL:LX/05Kr;

    iput-object p2, p0, LX/0gEV;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/assems/messagelist/QuotedAreaAssem;

    iput-object p3, p0, LX/0gEV;->LLJJIJIIJIL:LX/0urO;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Ljava/util/List;

    iget-object v0, p0, LX/0gEV;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v10, p0, LX/0gEV;->LLJJIJIIJIL:LX/0urO;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    iget-wide v3, v10, LX/0urO;->rootMessageId:J

    cmp-long v0, v7, v3

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0urO;->parentConversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_1

    iget-object v0, p0, LX/0gEV;->LL:LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0gEV;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/assems/messagelist/QuotedAreaAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/assems/messagelist/QuotedAreaAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;

    new-instance v4, LX/0M7I;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "thread_root_projection"

    invoke-direct {v4, v2, v6, v1, v0}, LX/0M7I;-><init>(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0Lfa;

    invoke-direct {v1, v4, v5, p2, v6}, LX/0Lfa;-><init>(LX/0M7F;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
