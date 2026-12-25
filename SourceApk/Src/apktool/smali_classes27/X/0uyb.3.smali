.class public final LX/0uyb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnoticenew.handlers.StreakPetBotWheeOpeningCardHandler$isValid$2"
    f = "StreakPetBotWheeOpeningCardHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0LPb;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0uyc;

.field public final synthetic LLJJIJI:LX/0uyY;


# direct methods
.method public constructor <init>(LX/0uyc;LX/0uyY;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uyc;",
            "LX/0uyY;",
            "LX/03z4<",
            "-",
            "LX/0uyb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uyb;->LL:LX/0uyc;

    iput-object p2, p0, LX/0uyb;->LLJJIJI:LX/0uyY;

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

    new-instance v2, LX/0uyb;

    iget-object v1, p0, LX/0uyb;->LL:LX/0uyc;

    iget-object v0, p0, LX/0uyb;->LLJJIJI:LX/0uyY;

    invoke-direct {v2, v1, v0, p2}, LX/0uyb;-><init>(LX/0uyc;LX/0uyY;LX/03z4;)V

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
    .locals 6

    const-string v5, "StreakPetBotWheeOpeningCardHandler@f9a7.isValid$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uyb;->LL:LX/0uyc;

    iget-object v0, v0, LX/0uyc;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LIZJ:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "missing_context"

    invoke-static {v0}, LX/0uyc;->LJIILL(Ljava/lang/String;)LX/0LPc;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0uyb;->LLJJIJI:LX/0uyY;

    iget-object v1, v0, LX/0uyY;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0uyb;->LL:LX/0uyc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "account_mismatch"

    invoke-static {v0}, LX/0uyc;->LJIILL(Ljava/lang/String;)LX/0LPc;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0uyb;->LLJJIJI:LX/0uyY;

    iget-object v0, v0, LX/0uyY;->LIZLLL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0uyb;->LL:LX/0uyc;

    iget-object v0, v0, LX/0uyc;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0uyb;->LL:LX/0uyc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "conversation_mismatch"

    invoke-static {v0}, LX/0uyc;->LJIILL(Ljava/lang/String;)LX/0LPc;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0uyb;->LLJJIJI:LX/0uyY;

    iget-object v0, v0, LX/0uyY;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0uyb;->LL:LX/0uyc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "task_ineligible"

    invoke-static {v0}, LX/0uyc;->LJIILL(Ljava/lang/String;)LX/0LPc;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0uyb;->LL:LX/0uyc;

    iget-object v0, v2, LX/0uyc;->LLJJJJJIL:LX/0uyY;

    iget-object v1, p0, LX/0uyb;->LLJJIJI:LX/0uyY;

    if-ne v0, v1, :cond_4

    iget-boolean v0, v2, LX/0uyc;->LLJJL:Z

    if-nez v0, :cond_5

    :cond_4
    sget-object v4, LX/0nDc;->LIZ:LX/0nDc;

    iget-object v3, v1, LX/0uyY;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/0uyY;->LIZLLL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0uyb;->LLJJIJI:LX/0uyY;

    iget-object v0, v0, LX/0uyY;->LIZLLL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3, v2}, LX/0nDc;->LIZ(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0uyb;->LL:LX/0uyc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "once_budget_consumed"

    invoke-static {v0}, LX/0uyc;->LJIILL(Ljava/lang/String;)LX/0LPc;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
