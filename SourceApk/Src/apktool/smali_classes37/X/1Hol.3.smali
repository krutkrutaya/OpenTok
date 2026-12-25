.class public final LX/1Hol;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.pipeline.handler.PPHandlerGroup$processItemGroup$job$1$1$1"
    f = "PPHandlerGroup.kt"
    l = {
        0xcb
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

.field public final synthetic LLJJIJI:LX/1HpE;

.field public final synthetic LLJJIJIIJIL:LX/1Hqd;

.field public final synthetic LLJJIJIL:LX/1Hqe;

.field public final synthetic LLJJJ:LX/19De;


# direct methods
.method public constructor <init>(LX/1HpE;LX/1Hqd;LX/1Hqe;LX/19De;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HpE;",
            "LX/1Hqd;",
            "LX/1Hqe;",
            "LX/19De;",
            "LX/03z4<",
            "-",
            "LX/1Hol;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hol;->LLJJIJI:LX/1HpE;

    iput-object p2, p0, LX/1Hol;->LLJJIJIIJIL:LX/1Hqd;

    iput-object p3, p0, LX/1Hol;->LLJJIJIL:LX/1Hqe;

    iput-object p4, p0, LX/1Hol;->LLJJJ:LX/19De;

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

    new-instance v0, LX/1Hol;

    iget-object v1, p0, LX/1Hol;->LLJJIJI:LX/1HpE;

    iget-object v2, p0, LX/1Hol;->LLJJIJIIJIL:LX/1Hqd;

    iget-object v3, p0, LX/1Hol;->LLJJIJIL:LX/1Hqe;

    iget-object v4, p0, LX/1Hol;->LLJJJ:LX/19De;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Hol;-><init>(LX/1HpE;LX/1Hqd;LX/1Hqe;LX/19De;LX/03z4;)V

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

    const-string v6, "PPHandlerGroup@c6a1.processItemGroup$job$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Hol;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Hol;->LLJJIJI:LX/1HpE;

    iget-object v2, p0, LX/1Hol;->LLJJIJIIJIL:LX/1Hqd;

    iget-object v0, p0, LX/1Hol;->LLJJIJIL:LX/1Hqe;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Hol;->LLJJJ:LX/19De;

    iput v4, p0, LX/1Hol;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/1HqZ;->LIZ(LX/1Hqd;Ljava/util/List;LX/19De;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
