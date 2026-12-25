.class public final LX/0gto;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt$refreshWhenPinAvailabilityResolves$1$1"
    f = "CommonMessageListConfig.kt"
    l = {
        0x50d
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

.field public final synthetic LLJJIJI:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/0MAf;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/assem/arch/view/UIContentAssem;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;


# direct methods
.method public constructor <init>(LX/03gQ;Lcom/bytedance/assem/arch/view/UIContentAssem;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gQ<",
            "+",
            "LX/0MAf;",
            ">;",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;",
            "LX/03z4<",
            "-",
            "LX/0gto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gto;->LLJJIJI:LX/03gQ;

    iput-object p2, p0, LX/0gto;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/view/UIContentAssem;

    iput-object p3, p0, LX/0gto;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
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

    new-instance v3, LX/0gto;

    iget-object v2, p0, LX/0gto;->LLJJIJI:LX/03gQ;

    iget-object v1, p0, LX/0gto;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/view/UIContentAssem;

    iget-object v0, p0, LX/0gto;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0gto;-><init>(LX/03gQ;Lcom/bytedance/assem/arch/view/UIContentAssem;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;LX/03z4;)V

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
    .locals 6

    const-string v5, "CommonMessageListConfigKt@2fb4.refreshWhenPinAvailabilityResolves$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0gto;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0MAf;->AVAILABLE:LX/0MAf;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LX/0gto;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v2, :cond_1

    new-instance v1, LX/0M7G;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0M7G;-><init>(Z)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->I80(LX/0M7F;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gto;->LLJJIJI:LX/03gQ;

    iget-object v0, p0, LX/0gto;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/view/UIContentAssem;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2, v1, v0}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle(LX/03gM;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/0gtp;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0gtp;-><init>(LX/03z4;)V

    iput v3, p0, LX/0gto;->LL:I

    invoke-static {v2, p0, v1}, LX/07jk;->LJIL(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
