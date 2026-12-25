.class public final LX/0o1O;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.bottom.BaseBottomTabComponent$observeAIPayAccountUpdateCreateStyle$1"
    f = "BaseBottomTabComponent.kt"
    l = {
        0x92,
        0x93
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

.field public final synthetic LLJJJ:LX/0nzc;

.field public final synthetic LLJJJIL:LX/0nzj;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;LX/0nzc;LX/0nzj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;",
            "Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;",
            "LX/0nzc;",
            "LX/0nzj;",
            "LX/03z4<",
            "-",
            "LX/0o1O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o1O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;

    iput-object p2, p0, LX/0o1O;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

    iput-object p3, p0, LX/0o1O;->LLJJJ:LX/0nzc;

    iput-object p4, p0, LX/0o1O;->LLJJJIL:LX/0nzj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0o1O;

    iget-object v1, p0, LX/0o1O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;

    iget-object v2, p0, LX/0o1O;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

    iget-object v3, p0, LX/0o1O;->LLJJJ:LX/0nzc;

    iget-object v4, p0, LX/0o1O;->LLJJJIL:LX/0nzj;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0o1O;-><init>(Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;LX/0nzc;LX/0nzj;LX/03z4;)V

    iput-object p1, v0, LX/0o1O;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "BaseBottomTabComponent@fa4c.observeAIPayAccountUpdateCreateStyle$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, LX/0o1O;->LL:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0o1O;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v1, p0, LX/0o1O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;

    iput-object v5, p0, LX/0o1O;->LLJJIJI:Ljava/lang/Object;

    iput v0, p0, LX/0o1O;->LL:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;->getAccount(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v5, p0, LX/0o1O;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0o1O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;->observeAccount()LX/03gM;

    move-result-object v4

    new-instance v3, LX/0nzh;

    iget-object v2, p0, LX/0o1O;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

    iget-object v1, p0, LX/0o1O;->LLJJJ:LX/0nzc;

    iget-object v0, p0, LX/0o1O;->LLJJJIL:LX/0nzj;

    invoke-direct {v3, v2, v1, v5, v0}, LX/0nzh;-><init>(Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;LX/0nzc;LX/033M;LX/0nzj;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0o1O;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0o1O;->LL:I

    invoke-interface {v4, v3, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
