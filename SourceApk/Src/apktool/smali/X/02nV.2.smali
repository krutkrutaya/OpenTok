.class public final LX/02nV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.text.input.internal.AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1"
    f = "LegacyPlatformTextInputServiceAdapter.android.kt"
    l = {
        0x95
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/00CS;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01T1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0223;

.field public final synthetic LLJJJIL:LX/000P;


# direct methods
.method public constructor <init>(LX/00CS;Lkotlin/jvm/functions/Function1;LX/0223;LX/000P;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00CS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01T1;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0223;",
            "LX/000P;",
            "LX/03z4<",
            "-",
            "LX/02nV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02nV;->LLJJIJIIJIL:LX/00CS;

    iput-object p2, p0, LX/02nV;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/02nV;->LLJJJ:LX/0223;

    iput-object p4, p0, LX/02nV;->LLJJJIL:LX/000P;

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

    new-instance v0, LX/02nV;

    iget-object v1, p0, LX/02nV;->LLJJIJIIJIL:LX/00CS;

    iget-object v2, p0, LX/02nV;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/02nV;->LLJJJ:LX/0223;

    iget-object v4, p0, LX/02nV;->LLJJJIL:LX/000P;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02nV;-><init>(LX/00CS;Lkotlin/jvm/functions/Function1;LX/0223;LX/000P;LX/03z4;)V

    iput-object p1, v0, LX/02nV;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/02nV;->LL:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/02nV;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    sget-object v1, LX/0007;->LIZ:LX/02ty;

    iget-object v0, p0, LX/02nV;->LLJJIJIIJIL:LX/00CS;

    invoke-interface {v0}, LX/00CS;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02ty;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/000M;

    new-instance v4, LX/01T1;

    iget-object v0, p0, LX/02nV;->LLJJIJIIJIL:LX/00CS;

    invoke-interface {v0}, LX/00CS;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/02tz;

    iget-object v0, p0, LX/02nV;->LLJJJIL:LX/000P;

    invoke-direct {v1, v0}, LX/02tz;-><init>(LX/000P;)V

    invoke-direct {v4, v2, v1, v7}, LX/01T1;-><init>(Landroid/view/View;LX/02tz;LX/000M;)V

    sget-boolean v0, LX/01Qu;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/02nU;

    iget-object v0, p0, LX/02nV;->LLJJJ:LX/0223;

    invoke-direct {v1, v0, v7, v3}, LX/02nU;-><init>(LX/0223;LX/000M;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v8, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v0, p0, LX/02nV;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/02nV;->LLJJJ:LX/0223;

    iput-object v4, v0, LX/0223;->LIZJ:LX/01T1;

    :try_start_0
    iget-object v0, p0, LX/02nV;->LLJJIJIIJIL:LX/00CS;

    iput v6, p0, LX/02nV;->LL:I

    invoke-interface {v0, v4, p0}, LX/00CS;->LIZ(LX/01T1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/02nV;->LLJJJ:LX/0223;

    iput-object v3, v0, LX/0223;->LIZJ:LX/01T1;

    throw v1
.end method
