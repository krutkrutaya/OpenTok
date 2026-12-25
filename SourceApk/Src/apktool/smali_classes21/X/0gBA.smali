.class public final LX/0gBA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.goodybag.presenter.GoodyBagPresenter$logOpenIsOverTime$1$1"
    f = "GoodyBagPresenter.kt"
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

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:LX/17db;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07k3;LX/17db;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07k3;",
            "LX/17db;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0gBA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gBA;->LLJJIJI:LX/07k3;

    iput-object p2, p0, LX/0gBA;->LLJJIJIIJIL:LX/17db;

    iput-object p3, p0, LX/0gBA;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/0gBA;->LLJJJ:I

    iput-object p5, p0, LX/0gBA;->LLJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/0gBA;

    iget-object v1, p0, LX/0gBA;->LLJJIJI:LX/07k3;

    iget-object v2, p0, LX/0gBA;->LLJJIJIIJIL:LX/17db;

    iget-object v3, p0, LX/0gBA;->LLJJIJIL:Ljava/lang/String;

    iget v4, p0, LX/0gBA;->LLJJJ:I

    iget-object v5, p0, LX/0gBA;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0gBA;-><init>(LX/07k3;LX/17db;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V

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
    .locals 7

    const-string v6, "GoodyBagPresenter@6f83.logOpenIsOverTime$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0gBA;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0gBA;->LLJJIJIIJIL:LX/17db;

    iget-boolean v0, v1, LX/17db;->LJ:Z

    if-eqz v0, :cond_2

    iget-boolean v3, v1, LX/17db;->LIZJ:Z

    if-nez v3, :cond_2

    iget-object v2, p0, LX/0gBA;->LLJJIJIL:Ljava/lang/String;

    iget v1, p0, LX/0gBA;->LLJJJ:I

    iget-object v0, p0, LX/0gBA;->LLJJJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3, v4}, LX/0Sa8;->LIZLLL(Ljava/lang/String;ILjava/lang/String;ZZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-boolean v3, v1, LX/17db;->LIZJ:Z

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0gBA;->LLJJIJIL:Ljava/lang/String;

    iget v1, p0, LX/0gBA;->LLJJJ:I

    iget-object v0, p0, LX/0gBA;->LLJJJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3, v4}, LX/0Sa8;->LIZLLL(Ljava/lang/String;ILjava/lang/String;ZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gBA;->LLJJIJI:LX/07k3;

    iget-wide v2, v0, LX/07k3;->element:J

    const-wide/16 v0, 0x9c4

    add-long/2addr v2, v0

    iput v4, p0, LX/0gBA;->LL:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
