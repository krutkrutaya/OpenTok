.class public final LX/1U0B;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.injection.BwttInjectionController$onStartCheckout$job$1$3"
    f = "BwttInjectionController.kt"
    l = {
        0x16c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/google/gson/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1U0N;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1U0A;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1U0N;Ljava/lang/String;LX/1U0A;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1U0N;",
            "Ljava/lang/String;",
            "LX/1U0A;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U0B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U0B;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/1U0B;->LLJJIJIL:LX/1U0N;

    iput-object p3, p0, LX/1U0B;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1U0B;->LLJJJIL:LX/1U0A;

    iput-object p5, p0, LX/1U0B;->LLJJJJ:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1U0B;

    iget-object v1, p0, LX/1U0B;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, p0, LX/1U0B;->LLJJIJIL:LX/1U0N;

    iget-object v3, p0, LX/1U0B;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1U0B;->LLJJJIL:LX/1U0A;

    iget-object v5, p0, LX/1U0B;->LLJJJJ:LX/03KJ;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/1U0B;-><init>(Ljava/util/List;LX/1U0N;Ljava/lang/String;LX/1U0A;LX/03KJ;LX/03z4;)V

    return-object v0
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
    .locals 7

    const-string v6, "BwttInjectionController@1063.onStartCheckout$job$1$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1U0B;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, p0, LX/1U0B;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1U0B;->LLJJJIL:LX/1U0A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1U0A;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1U0B;->LLJJJJ:LX/03KJ;

    const-string v0, "browser_session"

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1U0B;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/google/gson/h;

    invoke-direct {v2}, Lcom/google/gson/h;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1U0B;->LLJJIJIL:LX/1U0N;

    iget-object v0, v1, LX/1U0N;->LIZIZ:LX/1FOJ;

    iget-object v3, v0, LX/1FOJ;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/1U0N;->LIZ:LX/1U0Q;

    iget-object v1, p0, LX/1U0B;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1U0B;->LLJJIJIIJIL:Ljava/util/List;

    iput-object v3, p0, LX/1U0B;->LL:Lkotlin/jvm/functions/Function1;

    iput v4, p0, LX/1U0B;->LLJJIJI:I

    invoke-interface {v2, v1, v0}, LX/1U0Q;->LJIILLIIL(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v0, LX/1U08;

    invoke-direct {v0}, LX/1U08;-><init>()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
