.class public final LX/0Zjj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$takoSubConversationConfig$4$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0x2ad
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:LX/0JQb;

.field public final synthetic LLJJIJIIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JQb;LX/046Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQb;",
            "LX/046Z<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Zjj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zjj;->LLJJIJI:LX/0JQb;

    iput-object p2, p0, LX/0Zjj;->LLJJIJIIJIL:LX/046Z;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0Zjj;

    iget-object v1, p0, LX/0Zjj;->LLJJIJI:LX/0JQb;

    iget-object v0, p0, LX/0Zjj;->LLJJIJIIJIL:LX/046Z;

    invoke-direct {v2, v1, v0, p1}, LX/0Zjj;-><init>(LX/0JQb;LX/046Z;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "MessageOperatorHandler@b589.takoSubConversationConfig$4$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0Zjj;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Zjj;->LLJJIJIIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Zjj;->LLJJIJIIJIL:LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zjj;->LLJJIJI:LX/0JQb;

    iget-object v0, v0, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->LIZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Zjj;->LLJJIJI:LX/0JQb;

    iget-object v0, v0, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Zjj;->LLJJIJI:LX/0JQb;

    iget-object v0, v0, LX/0JQb;->LJIIJJI:LX/049E;

    iput v1, p0, LX/0Zjj;->LL:I

    invoke-static {v0, p0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v0, p0, LX/0Zjj;->LLJJIJIIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Zjj;->LLJJIJIIJIL:LX/046Z;

    iget-object v0, p0, LX/0Zjj;->LLJJIJI:LX/0JQb;

    iget-object v0, v0, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
