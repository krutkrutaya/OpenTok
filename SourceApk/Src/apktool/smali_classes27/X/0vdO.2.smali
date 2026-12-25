.class public final LX/0vdO;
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

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LY/AObserverS191S0100000_25_I1;

.field public final LLJJJJ:LX/0LPm;

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LPd;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p1, p0, LX/0vdO;->LLJJIJIL:LX/0LPd;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0vdO;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS191S0100000_25_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AObserverS191S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0vdO;->LLJJJIL:LY/AObserverS191S0100000_25_I1;

    new-instance v1, LX/0LPm;

    const v0, 0x7f0d0fc4

    invoke-direct {v1, v0}, LX/0LPm;-><init>(I)V

    iput-object v1, p0, LX/0vdO;->LLJJJJ:LX/0LPm;

    sget-object v0, LX/0LPi;->GROUP_UNREAD_JOIN_REQUEST:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0vdO;->LLJJJJJIL:Ljava/util/Set;

    sget-object v0, LX/0LPg;->GROUP:LX/0LPg;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0vdO;->LLJJJJLIIL:Ljava/util/Set;

    sget-object v3, LX/0FnR;->LIZ:LX/0FnR;

    invoke-virtual {p0}, LX/0vdO;->LJIILJJIL()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LX/0vdO;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v1, v2, v0}, LX/0FnR;->LIZ(JLandroidx/lifecycle/MutableLiveData;)V

    iget-object v1, p0, LX/0vdO;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0vdO;->LLJJJIL:LY/AObserverS191S0100000_25_I1;

    invoke-virtual {v1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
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

    iget-object v0, p0, LX/0vdO;->LLJJJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0vdO;->LLJJJJ:LX/0LPm;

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

    iget-object v0, p0, LX/0vdO;->LLJJJJLIIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 2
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

    iget-object v0, p0, LX/0vdO;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, LX/0Jjw;->LIZ:LX/0Jjw;

    invoke-virtual {p0}, LX/0vdO;->LJIILJJIL()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jjw;->LJIILIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0LPf;->LIZ:LX/0LPf;

    return-object v1

    :cond_0
    new-instance v1, LX/0LPc;

    const-string v0, "No unread join request"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 4

    sget-object v3, LX/0FnR;->LIZ:LX/0FnR;

    invoke-virtual {p0}, LX/0vdO;->LJIILJJIL()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LX/0vdO;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v1, v2, v0}, LX/0FnR;->LIZJ(JLandroidx/lifecycle/MutableLiveData;)V

    iget-object v1, p0, LX/0vdO;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0vdO;->LLJJJIL:LY/AObserverS191S0100000_25_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, LX/0vdP;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0vdP;

    iget v2, v4, LX/0vdP;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vdP;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0vdP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0vdP;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v1, v3, LX/0vdQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, LX/0vdQ;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v2, LX/0vdS;

    iget-object v0, p0, LX/0vdO;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    invoke-direct {v2, v1}, LX/0vdS;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0vdO;LX/0vdQ;I)V

    invoke-virtual {v3, v2, v1}, LX/0vdQ;->LJIIIIZZ(LX/0vdS;Lkotlin/jvm/internal/AwS397S0200000_25_I1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0vdP;->LLJJIJIIJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0vdP;

    invoke-direct {v4, p0, p2}, LX/0vdP;-><init>(LX/0vdO;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL()Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vdO;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
