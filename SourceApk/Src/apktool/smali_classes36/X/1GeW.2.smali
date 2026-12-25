.class public final LX/1GeW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.mobileefffect.preupload.logic.AmeEffectPrepareLogic$doPrepareTask$2"
    f = "AmeEffectPrepareLogic.kt"
    l = {
        0x85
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1GeS;

.field public final synthetic LLJJIJIL:LX/1GeD;

.field public final synthetic LLJJJ:LX/1Gel;


# direct methods
.method public constructor <init>(LX/1GeS;LX/1GeD;LX/1Gel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GeS;",
            "LX/1GeD;",
            "LX/1Gel;",
            "LX/03z4<",
            "-",
            "LX/1GeW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GeW;->LLJJIJIIJIL:LX/1GeS;

    iput-object p2, p0, LX/1GeW;->LLJJIJIL:LX/1GeD;

    iput-object p3, p0, LX/1GeW;->LLJJJ:LX/1Gel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1GeW;

    iget-object v2, p0, LX/1GeW;->LLJJIJIIJIL:LX/1GeS;

    iget-object v1, p0, LX/1GeW;->LLJJIJIL:LX/1GeD;

    iget-object v0, p0, LX/1GeW;->LLJJJ:LX/1Gel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1GeW;-><init>(LX/1GeS;LX/1GeD;LX/1Gel;LX/03z4;)V

    iput-object p1, v3, LX/1GeW;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 12

    const-string v11, "AmeEffectPrepareLogic@b7d3.doPrepareTask$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1GeW;->LL:I

    const-string v3, "AmeEffectPublisher"

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    iget-object v1, p0, LX/1GeW;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    iput-object v1, p0, LX/1GeW;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/1GeW;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1GeW;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/033M;

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "AmeEffectPrepareLogic doPrepareTask"

    invoke-static {v1, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1GeX;

    iget-object v1, p0, LX/1GeW;->LLJJIJIIJIL:LX/1GeS;

    iget-object v0, p0, LX/1GeW;->LLJJIJIL:LX/1GeD;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v0, v6}, LX/1GeX;-><init>(LX/1GeS;LX/1GeD;LX/03z4;)V

    const/4 v5, 0x3

    invoke-static {v9, v6, v6, v2, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10

    iget-object v4, p0, LX/1GeW;->LLJJJ:LX/1Gel;

    iget-object v2, p0, LX/1GeW;->LLJJIJIIJIL:LX/1GeS;

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1Gel;LX/1GeS;I)V

    invoke-virtual {v10, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/1GeW;->LLJJIJIIJIL:LX/1GeS;

    iget-object v1, p0, LX/1GeW;->LLJJIJIL:LX/1GeD;

    new-instance v0, LX/1GeV;

    invoke-direct {v0, v2, v1, v6}, LX/1GeV;-><init>(LX/1GeS;LX/1GeD;LX/03z4;)V

    invoke-static {v9, v6, v6, v0, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1GeZ;

    invoke-direct {v0, v2, v1, v6}, LX/1GeZ;-><init>(LX/1GeS;LX/1GeD;LX/03z4;)V

    invoke-static {v9, v6, v6, v0, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1Gea;

    invoke-direct {v0, v2, v1, v6}, LX/1Gea;-><init>(LX/1GeS;LX/1GeD;LX/03z4;)V

    invoke-static {v9, v6, v6, v0, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AmeEffectPrepareLogic doPrepareTask done: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1GeW;->LLJJIJIIJIL:LX/1GeS;

    iget-object v0, v0, LX/1GeS;->LIZ:LX/1GeB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
