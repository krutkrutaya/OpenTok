.class public final LX/0vbf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "detailpage.actions.MuteCallActionKt$toggleMuteCall$1"
    f = "MuteCallAction.kt"
    l = {
        0x82,
        0x92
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
.field public LL:LX/0HU4;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;IZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel<",
            "*>;IZ",
            "LX/03z4<",
            "-",
            "LX/0vbf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vbf;->LLJJIJIIJIL:Ljava/lang/String;

    iput p2, p0, LX/0vbf;->LLJJIJIL:I

    iput-object p3, p0, LX/0vbf;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    iput p4, p0, LX/0vbf;->LLJJJIL:I

    iput-boolean p5, p0, LX/0vbf;->LLJJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0vbf;

    iget-object v1, p0, LX/0vbf;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, p0, LX/0vbf;->LLJJIJIL:I

    iget-object v3, p0, LX/0vbf;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    iget v4, p0, LX/0vbf;->LLJJJIL:I

    iget-boolean v5, p0, LX/0vbf;->LLJJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0vbf;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;IZLX/03z4;)V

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
    .locals 10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0vbf;->LLJJIJI:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v8, :cond_1

    if-ne v0, v5, :cond_8

    iget-object v4, p0, LX/0vbf;->LL:LX/0HU4;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0vbf;->LLJJJJ:Z

    if-eq v1, v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v9, LX/0KUK;->LIZ:LX/0KUK;

    iget-object v7, p0, LX/0vbf;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v6, LX/0Hjv;->SettingPersistentExtFieldID_VoipNotification:LX/0Hjv;

    new-instance v2, LX/0vbl;

    invoke-direct {v2}, LX/0vbl;-><init>()V

    new-instance v1, LX/0vbq;

    invoke-direct {v1}, LX/0vbq;-><init>()V

    iget v0, p0, LX/0vbf;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0vbq;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0vbq;->LIZIZ()LX/0vbp;

    move-result-object v0

    iput-object v0, v2, LX/0vbl;->LJ:LX/0vbp;

    invoke-virtual {v2}, LX/0vbl;->LIZIZ()LX/0vbn;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput v8, p0, LX/0vbf;->LLJJIJI:I

    invoke-static {v9, v7, v0, p0}, LX/0KUK;->LJI(LX/0KUK;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0HU4;

    iget-object v0, p0, LX/0vbf;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    iget v1, p0, LX/0vbf;->LLJJJIL:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->LL:I

    if-ne v1, v0, :cond_9

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0vbg;

    iget-object v0, p0, LX/0vbf;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/0vbg;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object p1, p0, LX/0vbf;->LL:LX/0HU4;

    iput v5, p0, LX/0vbf;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, p1

    move-object p1, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0vbf;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->Na3(Z)V

    iget-object v2, p0, LX/0vbf;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    iget v1, p0, LX/0vbf;->LLJJJIL:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->LL:I

    if-ne v1, v0, :cond_5

    iput v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->LLJJIJI:I

    :cond_5
    invoke-virtual {v4}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v3

    :cond_6
    invoke-interface {v2, v1, v3}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
