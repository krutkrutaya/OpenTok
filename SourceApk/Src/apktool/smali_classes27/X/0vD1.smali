.class public final LX/0vD1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.actions.BasePinToTopActionKt$tryPinChatToTop$1"
    f = "BasePinToTopAction.kt"
    l = {
        0x53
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
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0I0D;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;LX/0I0D;Lkotlin/jvm/functions/Function1;Lcom/bytedance/im/core/conversation/core/model/Conversation;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel<",
            "*>;",
            "LX/0I0D;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/0vD1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0vD1;->LLJJIJI:Z

    iput-object p2, p0, LX/0vD1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    iput-object p3, p0, LX/0vD1;->LLJJIJIL:LX/0I0D;

    iput-object p4, p0, LX/0vD1;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0vD1;->LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p6, p0, LX/0vD1;->LLJJJJ:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0vD1;

    iget-boolean v1, p0, LX/0vD1;->LLJJIJI:Z

    iget-object v2, p0, LX/0vD1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    iget-object v3, p0, LX/0vD1;->LLJJIJIL:LX/0I0D;

    iget-object v4, p0, LX/0vD1;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0vD1;->LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v6, p0, LX/0vD1;->LLJJJJ:Landroid/app/Activity;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0vD1;-><init>(ZLcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;LX/0I0D;Lkotlin/jvm/functions/Function1;Lcom/bytedance/im/core/conversation/core/model/Conversation;Landroid/app/Activity;LX/03z4;)V

    return-object v0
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
    .locals 8

    const-string v7, "BasePinToTopActionKt@e22.tryPinChatToTop$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0vD1;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0vD1;->LLJJIJI:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0vD0;

    iget-object v2, p0, LX/0vD1;->LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, p0, LX/0vD1;->LLJJJJ:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0vD0;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Landroid/app/Activity;LX/03z4;)V

    iput v5, p0, LX/0vD1;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v5, p0, LX/0vD1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    iget-boolean v4, p0, LX/0vD1;->LLJJIJI:Z

    iget-object v3, p0, LX/0vD1;->LLJJIJIL:LX/0I0D;

    iget-object v2, p0, LX/0vD1;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->LL:I

    iget v1, v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->LL:I

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->Na3(Z)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0vD2;

    invoke-direct {v0, v5, v3, v1, v4}, LX/0vD2;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;LX/0I0D;IZ)V

    invoke-virtual {v3, v4, v0}, LX/0I0D;->LJIILJJIL(ZLX/0CIU;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
