.class public final LX/1HHH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieNLEPipeline$fetchModelEffectsAsFlow$1"
    f = "SmartMovieNLEPipeline.kt"
    l = {
        0x90
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/19dF;",
        ">;",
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

.field public final synthetic LLJJIJIIJIL:LX/1HHL;

.field public final synthetic LLJJIJIL:LX/1HH3;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;


# direct methods
.method public constructor <init>(LX/1HHL;LX/1HH3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HHL;",
            "LX/1HH3;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/03z4<",
            "-",
            "LX/1HHH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HHH;->LLJJIJIIJIL:LX/1HHL;

    iput-object p2, p0, LX/1HHH;->LLJJIJIL:LX/1HH3;

    iput-object p3, p0, LX/1HHH;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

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

    new-instance v3, LX/1HHH;

    iget-object v2, p0, LX/1HHH;->LLJJIJIIJIL:LX/1HHL;

    iget-object v1, p0, LX/1HHH;->LLJJIJIL:LX/1HH3;

    iget-object v0, p0, LX/1HHH;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1HHH;-><init>(LX/1HHL;LX/1HH3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    iput-object p1, v3, LX/1HHH;->LLJJIJI:Ljava/lang/Object;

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

    const-string v5, "SmartMovieNLEPipeline@d86f.fetchModelEffectsAsFlow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1HHH;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1HHH;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/08Iu;

    new-instance v10, LX/19iQ;

    invoke-interface {v2}, LX/08Iu;->getChannel()LX/08B2;

    invoke-direct {v10, v2}, LX/19iQ;-><init>(LX/08B2;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/1HHG;

    iget-object v7, p0, LX/1HHH;->LLJJIJIIJIL:LX/1HHL;

    iget-object v8, p0, LX/1HHH;->LLJJIJIL:LX/1HH3;

    iget-object v9, p0, LX/1HHH;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/1HHG;-><init>(LX/1HHL;LX/1HH3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/19iQ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4be

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/19iQ;I)V

    iput v3, p0, LX/1HHH;->LL:I

    invoke-static {v2, v1, p0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
