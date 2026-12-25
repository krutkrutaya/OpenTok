.class public final Lcom/ss/android/ugc/aweme/feed/suggestfollowing/ProfileFollowingSuggestViewModel;
.super Lcom/ss/android/ugc/aweme/feed/suggestfollowing/AbsFollowingSuggestViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/suggestfollowing/AbsFollowingSuggestViewModel<",
        "LX/0eBG;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:Ljava/lang/Boolean;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Lkotlin/jvm/internal/AwS508S0100000_18_I1;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/AbsFollowingSuggestViewModel;-><init>()V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/suggestfollowing/ProfileFollowingSuggestViewModel;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/ProfileFollowingSuggestViewModel;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/07Ez;->LIZ:LX/07Ez;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Ez;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/AbsFollowingSuggestViewModel;->Ka3()LX/0eBR;

    move-result-object v1

    sget-object v0, LX/0eBB;->LIZ:LX/0eBB;

    invoke-virtual {v1, v0}, LX/0eBR;->LIZ(LX/0eBA;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try show button, from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/ProfileFollowingSuggestViewModel;->Ma3()LX/0eBL;

    move-result-object v0

    iget-object v1, v0, LX/0eBL;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0eBF;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0eBF;-><init>(Lcom/ss/android/ugc/aweme/feed/suggestfollowing/ProfileFollowingSuggestViewModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Ma3()LX/0eBL;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/ProfileFollowingSuggestViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eBL;

    return-object v0
.end method

.method public final Na3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0eBJ;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0eBJ;

    iget v2, v5, LX/0eBJ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eBJ;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0eBJ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0eBJ;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object p2, v5, LX/0eBJ;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not show button, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0eBI;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0eBI;-><init>(Lcom/ss/android/ugc/aweme/feed/suggestfollowing/ProfileFollowingSuggestViewModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    iput-object p2, v5, LX/0eBJ;->LL:Ljava/lang/Object;

    iput v3, v5, LX/0eBJ;->LLJJIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0eBJ;

    invoke-direct {v5, p0, p3}, LX/0eBJ;-><init>(Lcom/ss/android/ugc/aweme/feed/suggestfollowing/ProfileFollowingSuggestViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 4

    new-instance v3, LX/0eBG;

    new-instance v2, LX/084X;

    new-instance v1, LX/0eBN;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0eBN;-><init>(Z)V

    invoke-direct {v2, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, LX/0eBG;-><init>(LX/084X;)V

    return-object v3
.end method
