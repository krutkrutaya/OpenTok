.class public final LX/0e0f;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushShowDelegate$showNotificationAsync$1"
    f = "IMInnerPushShowDelegate.kt"
    l = {
        0x2d3,
        0x1d0,
        0x1d6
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
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03uy;

.field public LLJJIJIIJIL:LX/0IEK;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0IEK;


# direct methods
.method public constructor <init>(LX/0IEK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IEK;",
            "LX/03z4<",
            "-",
            "LX/0e0f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e0f;->LLJJJIL:LX/0IEK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0e0f;

    iget-object v0, p0, LX/0e0f;->LLJJJIL:LX/0IEK;

    invoke-direct {v1, v0, p2}, LX/0e0f;-><init>(LX/0IEK;LX/03z4;)V

    return-object v1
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

    const-string v9, "IMInnerPushShowDelegate@a92c.showNotificationAsync$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0e0f;->LLJJJ:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0e0f;->LLJJIJIL:LX/03KJ;

    iget-object v1, p0, LX/0e0f;->LLJJIJIIJIL:LX/0IEK;

    iget-object v7, p0, LX/0e0f;->LLJJIJI:LX/03uy;

    iget-object v2, p0, LX/0e0f;->LL:LX/03KJ;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0e0f;->LLJJIJIIJIL:LX/0IEK;

    iget-object v7, p0, LX/0e0f;->LLJJIJI:LX/03uy;

    iget-object v3, p0, LX/0e0f;->LL:LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v1, p0, LX/0e0f;->LLJJJIL:LX/0IEK;

    iget-object v7, v1, LX/0IEK;->LJII:LX/03v2;

    iput-object v3, p0, LX/0e0f;->LL:LX/03KJ;

    iput-object v7, p0, LX/0e0f;->LLJJIJI:LX/03uy;

    iput-object v1, p0, LX/0e0f;->LLJJIJIIJIL:LX/0IEK;

    iput v8, p0, LX/0e0f;->LLJJJ:I

    invoke-virtual {v7, v4, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    :goto_0
    :try_start_0
    iget-boolean v0, v1, LX/0IEK;->LIZLLL:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0IEK;->LIZ:LX/0IBi;

    iput-object v3, p0, LX/0e0f;->LL:LX/03KJ;

    iput-object v7, p0, LX/0e0f;->LLJJIJI:LX/03uy;

    iput-object v1, p0, LX/0e0f;->LLJJIJIIJIL:LX/0IEK;

    iput-object v3, p0, LX/0e0f;->LLJJIJIL:LX/03KJ;

    iput v2, p0, LX/0e0f;->LLJJJ:I

    invoke-virtual {v0, p0}, LX/0IBi;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v3

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    iput-object p1, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iput-boolean v8, v1, LX/0IEK;->LIZLLL:Z

    :cond_6
    move-object v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-interface {v7, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1TIA;

    iget-object v0, p0, LX/0e0f;->LLJJJIL:LX/0IEK;

    invoke-direct {v1, v3, v0, v4}, LX/1TIA;-><init>(LX/03KJ;LX/0IEK;LX/03z4;)V

    iput-object v4, p0, LX/0e0f;->LL:LX/03KJ;

    iput-object v4, p0, LX/0e0f;->LLJJIJI:LX/03uy;

    iput-object v4, p0, LX/0e0f;->LLJJIJIIJIL:LX/0IEK;

    iput-object v4, p0, LX/0e0f;->LLJJIJIL:LX/03KJ;

    iput v6, p0, LX/0e0f;->LLJJJ:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v7, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
