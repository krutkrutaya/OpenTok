.class public final LX/02py;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.animation.core.InfiniteTransition$run$1$1"
    f = "InfiniteTransition.kt"
    l = {
        0xac,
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
.field public LL:LX/099v;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/009L<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/00eT;


# direct methods
.method public constructor <init>(LX/01X7;LX/00eT;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "LX/009L<",
            "Ljava/lang/Long;",
            ">;>;",
            "LX/00eT;",
            "LX/03z4<",
            "-",
            "LX/02py;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02py;->LLJJIJIL:LX/01X7;

    iput-object p2, p0, LX/02py;->LLJJJ:LX/00eT;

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

    new-instance v2, LX/02py;

    iget-object v1, p0, LX/02py;->LLJJIJIL:LX/01X7;

    iget-object v0, p0, LX/02py;->LLJJJ:LX/00eT;

    invoke-direct {v2, v1, v0, p2}, LX/02py;-><init>(LX/01X7;LX/00eT;LX/03z4;)V

    iput-object p1, v2, LX/02py;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/02py;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_4

    iget-object v4, p0, LX/02py;->LL:LX/099v;

    iget-object v1, p0, LX/02py;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v3, LX/02W0;

    iget-object v2, p0, LX/02py;->LLJJIJIL:LX/01X7;

    iget-object v0, p0, LX/02py;->LLJJJ:LX/00eT;

    invoke-direct {v3, v2, v0, v4, v1}, LX/02W0;-><init>(LX/01X7;LX/00eT;LX/099v;LX/033M;)V

    iput-object v1, p0, LX/02py;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/02py;->LL:LX/099v;

    iput v5, p0, LX/02py;->LLJJIJI:I

    invoke-static {p0, v3}, LX/00eR;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_1
    iget-object v4, p0, LX/02py;->LL:LX/099v;

    iget-object v1, p0, LX/02py;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget v2, v4, LX/099v;->element:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    new-instance v0, LX/02W1;

    invoke-direct {v0, v1}, LX/02W1;-><init>(LX/033M;)V

    invoke-static {v0}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v3

    new-instance v2, LX/02px;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/02px;-><init>(LX/03z4;)V

    iput-object v1, p0, LX/02py;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/02py;->LL:LX/099v;

    iput v6, p0, LX/02py;->LLJJIJI:I

    invoke-static {v3, p0, v2}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02py;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    new-instance v4, LX/099v;

    invoke-direct {v4}, LX/099v;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/099v;->element:F

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
