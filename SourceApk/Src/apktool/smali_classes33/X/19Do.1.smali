.class public final LX/19Do;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.svc.StreamVoiceChanger$onSuccessProcess$2"
    f = "StreamVoiceChanger.kt"
    l = {
        0x98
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

.field public final synthetic LLJJIJI:LX/19Dl;

.field public final synthetic LLJJIJIIJIL:LX/19DV;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19CU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/19Dl;LX/19DV;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Dl;",
            "LX/19DV;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/19CU;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/19Do;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Do;->LLJJIJI:LX/19Dl;

    iput-object p2, p0, LX/19Do;->LLJJIJIIJIL:LX/19DV;

    iput-object p3, p0, LX/19Do;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/19Do;->LLJJJ:Ljava/util/List;

    iput-object p5, p0, LX/19Do;->LLJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/19Do;

    iget-object v1, p0, LX/19Do;->LLJJIJI:LX/19Dl;

    iget-object v2, p0, LX/19Do;->LLJJIJIIJIL:LX/19DV;

    iget-object v3, p0, LX/19Do;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/19Do;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/19Do;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/19Do;-><init>(LX/19Dl;LX/19DV;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/03z4;)V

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

    const-string v6, "StreamVoiceChanger@6d6a.onSuccessProcess$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/19Do;->LL:I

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

    iget-object v0, p0, LX/19Do;->LLJJIJI:LX/19Dl;

    iget-object v1, v0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    iget-object v2, p0, LX/19Do;->LLJJIJIIJIL:LX/19DV;

    const/4 v1, 0x3

    iget-object v0, p0, LX/19Do;->LLJJJ:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/19DV;->LIZJ(ILjava/util/List;)V

    iget-object v0, p0, LX/19Do;->LLJJIJI:LX/19Dl;

    invoke-virtual {v0}, LX/19Dl;->LJIIIZ()V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0oTQ;

    iget-object v1, p0, LX/19Do;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0oTQ;-><init>(Ljava/lang/String;LX/03z4;)V

    iput v4, p0, LX/19Do;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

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
