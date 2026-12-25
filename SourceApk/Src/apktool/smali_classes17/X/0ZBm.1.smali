.class public final LX/0ZBm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.maf.viewmodel.ChatInviteViewModelImpl$acceptChatInvite$1"
    f = "ChatInviteViewModelImpl.kt"
    l = {
        0x2c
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
.field public LL:Landroidx/lifecycle/MutableLiveData;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/maf/viewmodel/ChatInviteViewModelImpl;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/maf/viewmodel/ChatInviteViewModelImpl;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/maf/viewmodel/ChatInviteViewModelImpl;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ZBm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZBm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/maf/viewmodel/ChatInviteViewModelImpl;

    iput-object p2, p0, LX/0ZBm;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0ZBm;

    iget-object v1, p0, LX/0ZBm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/maf/viewmodel/ChatInviteViewModelImpl;

    iget-object v0, p0, LX/0ZBm;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0ZBm;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/maf/viewmodel/ChatInviteViewModelImpl;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/0ZBm;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v2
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
    .locals 9

    const-string v8, "ChatInviteViewModelImpl@bfd4.acceptChatInvite$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0ZBm;->LLJJIJI:I

    const/4 v6, 0x1

    const/4 v5, -0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v4, p0, LX/0ZBm;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0ZBm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/maf/viewmodel/ChatInviteViewModelImpl;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/ChatInviteViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    :try_start_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0ZBm;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;->LIZ:LX/0Jj4;

    iput-object v4, p0, LX/0ZBm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0ZBm;->LL:Landroidx/lifecycle/MutableLiveData;

    iput v6, p0, LX/0ZBm;->LLJJIJI:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jj4;->LIZIZ()Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2, p0}, Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;->acceptChatInvite(Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    :cond_4
    const/4 v0, -0x1

    goto :goto_2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/common/model/ChatInviteAcceptResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/ChatInviteAcceptResponse;->acceptStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v1, v4

    :catch_1
    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v4, v1

    :goto_3
    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
