.class public final LX/0f65;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowSessionStore$watchSession$job$1"
    f = "AIGCWorkflowSessionStore.kt"
    l = {
        0xc1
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

.field public final synthetic LLJJIJI:LX/0f66;

.field public final synthetic LLJJIJIIJIL:LX/0LWx;

.field public final synthetic LLJJIJIL:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "LX/0eGz;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "LX/0f64;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0f66;LX/0LWx;LX/03gc;LX/03gc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0f66;",
            "LX/0LWx;",
            "LX/03gc<",
            "LX/0eGz;",
            ">;",
            "LX/03gc<",
            "LX/0f64;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f65;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f65;->LLJJIJI:LX/0f66;

    iput-object p2, p0, LX/0f65;->LLJJIJIIJIL:LX/0LWx;

    iput-object p3, p0, LX/0f65;->LLJJIJIL:LX/03gc;

    iput-object p4, p0, LX/0f65;->LLJJJ:LX/03gc;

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

    new-instance v0, LX/0f65;

    iget-object v1, p0, LX/0f65;->LLJJIJI:LX/0f66;

    iget-object v2, p0, LX/0f65;->LLJJIJIIJIL:LX/0LWx;

    iget-object v3, p0, LX/0f65;->LLJJIJIL:LX/03gc;

    iget-object v4, p0, LX/0f65;->LLJJJ:LX/03gc;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0f65;-><init>(LX/0f66;LX/0LWx;LX/03gc;LX/03gc;LX/03z4;)V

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
    .locals 11

    const-string v3, "AIGCWorkflowSessionStore@d8ea.watchSession$job$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0f65;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/0f65;->LLJJIJI:LX/0f66;

    invoke-interface {v0}, LX/0f66;->getState()LX/0eGz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0eGz;->LIZ:Ljava/util/Map;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/0f65;->LLJJIJI:LX/0f66;

    invoke-interface {v0}, LX/0f66;->LIZJ()LX/1FRH;

    move-result-object v0

    iget-object v0, v0, LX/1FRH;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0f65;->LLJJIJI:LX/0f66;

    invoke-interface {v0}, LX/0f66;->getEvents()LX/07lv;

    move-result-object v0

    new-instance v4, LY/AgS33S0500000_34_I1;

    iget-object v5, p0, LX/0f65;->LLJJIJIIJIL:LX/0LWx;

    iget-object v7, p0, LX/0f65;->LLJJIJIL:LX/03gc;

    iget-object v9, p0, LX/0f65;->LLJJJ:LX/03gc;

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, LY/AgS33S0500000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, LX/0f65;->LL:I

    invoke-virtual {v0, v4, p0}, LX/07lv;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
