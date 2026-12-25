.class public final LX/02sf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.core.telecom.internal.CallSessionLegacy$setConnectionActive$1"
    f = "CallSessionLegacy.kt"
    l = {
        0x179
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

.field public final synthetic LLJJIJI:LX/0107;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0107;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0107;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/02sf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02sf;->LLJJIJI:LX/0107;

    iput-object p2, p0, LX/02sf;->LLJJIJIIJIL:LX/05Kr;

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

    new-instance v2, LX/02sf;

    iget-object v1, p0, LX/02sf;->LLJJIJI:LX/0107;

    iget-object v0, p0, LX/02sf;->LLJJIJIIJIL:LX/05Kr;

    invoke-direct {v2, v1, v0, p2}, LX/02sf;-><init>(LX/0107;LX/05Kr;LX/03z4;)V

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
    .locals 5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/02sf;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, LX/02se;

    iget-object v1, p0, LX/02sf;->LLJJIJI:LX/0107;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/02se;-><init>(LX/0107;LX/03z4;)V

    iput v3, p0, LX/02sf;->LL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/02sf;->LLJJIJI:LX/0107;

    invoke-virtual {v0}, Landroid/telecom/Connection;->setActive()V

    iget-object v1, p0, LX/02sf;->LLJJIJI:LX/0107;

    sget-object v0, LX/0108;->ACTIVE:LX/0108;

    invoke-virtual {v1, v0}, LX/0107;->LIZLLL(LX/0108;)V

    goto :goto_1
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/02sf;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
