.class public final LX/0QqM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.state.base.OperationalStateAgent$motaRequest$2$2$1"
    f = "OperationalStateAgent.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0CXQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CXQ<",
            "LX/0CYW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/07Dy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Dy<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CXQ;Lkotlin/jvm/functions/Function2;Ljava/lang/String;LX/07Dy;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CXQ<",
            "LX/0CYW;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/07Dy<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0QqM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QqM;->LLJJIJI:LX/0CXQ;

    iput-object p2, p0, LX/0QqM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0QqM;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0QqM;->LLJJJ:LX/07Dy;

    iput-object p5, p0, LX/0QqM;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0QqM;->LLJJJJ:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, LX/0QqM;

    iget-object v1, p0, LX/0QqM;->LLJJIJI:LX/0CXQ;

    iget-object v2, p0, LX/0QqM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LX/0QqM;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0QqM;->LLJJJ:LX/07Dy;

    iget-object v5, p0, LX/0QqM;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/0QqM;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0QqM;-><init>(LX/0CXQ;Lkotlin/jvm/functions/Function2;Ljava/lang/String;LX/07Dy;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v0, LX/0QqM;->LL:Ljava/lang/Object;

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

    const-string v9, "OperationalStateAgent@2972.motaRequest$2$2$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0QqM;->LL:Ljava/lang/Object;

    iget-object v3, p0, LX/0QqM;->LLJJIJI:LX/0CXQ;

    instance-of v0, v3, LX/0QqO;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0QqM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QqM;->LLJJIJIL:Ljava/lang/String;

    check-cast v3, LX/0QqO;

    iget-object v0, v3, LX/0QqO;->LJFF:LX/0M5J;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, v3, LX/0QqP;

    const-string v7, "no record in repo"

    const-string v6, ", failed to notify listeners, reason: "

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0QqM;->LLJJJ:LX/07Dy;

    iget-object v5, v0, LX/07Dw;->LIZIZ:LX/07Ij;

    iget-object v4, p0, LX/0QqM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    iget-object v0, v5, LX/07Ij;->LIZ:LX/00X3;

    invoke-virtual {v0, v4}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/03kz;->LIZLLL(Ljava/lang/String;LX/039j;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/07Ij;->LIZ:LX/00X3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/07oT;->ROLLBACK:LX/07oT;

    invoke-virtual {v5, v4, v2, v0}, LX/07Ij;->LIZ(Ljava/lang/String;Ljava/lang/Object;LX/07oT;)V

    :goto_1
    iget-object v2, p0, LX/0QqM;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QqM;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0QqM;->LLJJIJI:LX/0CXQ;

    check-cast v0, LX/0QqP;

    iget-object v0, v0, LX/0QqP;->LJFF:LX/0M5J;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03kz;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/0CXS;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0QqM;->LLJJJ:LX/07Dy;

    iget-object v1, p0, LX/0QqM;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/state/ability/IState;->defaultState()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Dw;->currentState(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/0QqM;->LLJJIJI:LX/0CXQ;

    iget-object v0, v0, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-static {v0}, LX/0BqB;->LIZJ(LX/07f5;)LX/0CXV;

    move-result-object v1

    sget-object v0, LX/0CXV;->Optimistic:LX/0CXV;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0QqM;->LLJJJ:LX/07Dy;

    iget-object v0, p0, LX/0QqM;->LLJJIJI:LX/0CXQ;

    check-cast v0, LX/0CXS;

    invoke-virtual {v1, v5}, LX/07Dy;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/0QqM;->LLJJJ:LX/07Dy;

    iget-object v4, v0, LX/07Dw;->LIZIZ:LX/07Ij;

    iget-object v3, p0, LX/0QqM;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/07Ij;->LIZ:LX/00X3;

    invoke-virtual {v0, v3}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/07Ij;->LIZ:LX/00X3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/07oT;->OPTIMISTIC:LX/07oT;

    invoke-virtual {v4, v3, v5, v0}, LX/07Ij;->LIZ(Ljava/lang/String;Ljava/lang/Object;LX/07oT;)V

    :cond_4
    iget-object v2, p0, LX/0QqM;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QqM;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0QqM;->LLJJJ:LX/07Dy;

    iget-object v4, v0, LX/07Dw;->LIZIZ:LX/07Ij;

    iget-object v3, p0, LX/0QqM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    iget-object v0, v4, LX/07Ij;->LIZ:LX/00X3;

    invoke-virtual {v0, v3}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v5, v0}, LX/03kz;->LIZJ(Ljava/lang/String;LX/039j;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/07oT;->MUTATION:LX/07oT;

    invoke-virtual {v4, v3, v5, v0}, LX/07Ij;->LIZ(Ljava/lang/String;Ljava/lang/Object;LX/07oT;)V

    :cond_6
    iget-object v1, v4, LX/07Ij;->LIZ:LX/00X3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v2, p0, LX/0QqM;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QqM;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03kz;->LIZ(Ljava/lang/String;)V

    goto :goto_2
.end method
