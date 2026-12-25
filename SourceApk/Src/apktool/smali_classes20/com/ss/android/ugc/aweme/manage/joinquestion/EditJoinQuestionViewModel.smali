.class public final Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0erl;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0ejM;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;->LL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0erl;)LX/0erl;
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p1

    iget-object v0, v2, LX/0erl;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/0erl;->LIZ(LX/0erl;ZLjava/lang/String;ZLX/084X;LX/084X;I)LX/0erl;

    move-result-object v0

    return-object v0
.end method

.method public final La3()V
    .locals 5

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1c4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Jjw;->LIZ:LX/0Jjw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejM;

    iget-object v1, v0, LX/0ejM;->LL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0erl;

    iget-object v4, v0, LX/0erl;->LLJJIJI:Ljava/lang/String;

    new-instance v3, LX/0eru;

    invoke-direct {v3, p0}, LX/0eru;-><init>(Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;)V

    invoke-static {v1}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "a:audit_question"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0I0E;->LJJI(Ljava/util/Map;LX/0CIU;)V

    :cond_0
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/0erl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-direct {v2, v1, v0}, LX/0erl;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method
