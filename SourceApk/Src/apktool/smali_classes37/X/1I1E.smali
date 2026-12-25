.class public final LX/1I1E;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableSparkView$reloadGame$2"
    f = "PlayableSparkView.kt"
    l = {
        0x2d6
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1I4N;

.field public final synthetic LLJJIJIL:LX/1I0K;

.field public final synthetic LLJJJ:LX/1Hzw;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1I0K;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/1I4N;LX/1I0K;LX/1Hzw;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1I4N;",
            "LX/1I0K;",
            "LX/1Hzw;",
            "Ljava/util/List<",
            "LX/1I0K;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1I1E;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1I1E;->LLJJIJI:I

    iput-object p2, p0, LX/1I1E;->LLJJIJIIJIL:LX/1I4N;

    iput-object p3, p0, LX/1I1E;->LLJJIJIL:LX/1I0K;

    iput-object p4, p0, LX/1I1E;->LLJJJ:LX/1Hzw;

    iput-object p5, p0, LX/1I1E;->LLJJJIL:Ljava/util/List;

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

    new-instance v0, LX/1I1E;

    iget v1, p0, LX/1I1E;->LLJJIJI:I

    iget-object v2, p0, LX/1I1E;->LLJJIJIIJIL:LX/1I4N;

    iget-object v3, p0, LX/1I1E;->LLJJIJIL:LX/1I0K;

    iget-object v4, p0, LX/1I1E;->LLJJJ:LX/1Hzw;

    iget-object v5, p0, LX/1I1E;->LLJJJIL:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1I1E;-><init>(ILX/1I4N;LX/1I0K;LX/1Hzw;Ljava/util/List;LX/03z4;)V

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

    const-string v6, "PlayableSparkView@2a8c.reloadGame$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1I1E;->LL:I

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

    iget v1, p0, LX/1I1E;->LLJJIJI:I

    iget-object v0, p0, LX/1I1E;->LLJJIJIIJIL:LX/1I4N;

    iget v0, v0, LX/1I4N;->LLJLILLLLZIIL:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/1I1E;->LLJJIJIIJIL:LX/1I4N;

    iget-object v2, p0, LX/1I1E;->LLJJIJIL:LX/1I0K;

    iget-object v1, p0, LX/1I1E;->LLJJJ:LX/1Hzw;

    iget-object v0, p0, LX/1I1E;->LLJJJIL:Ljava/util/List;

    iput v4, p0, LX/1I1E;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/1I4N;->LJIIJJI(LX/1I0K;LX/1Hzw;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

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
