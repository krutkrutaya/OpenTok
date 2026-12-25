.class public final LX/02oJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.platform.ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1$startInputMethod$3"
    f = "PlatformTextInputModifierNode.kt"
    l = {
        0xed
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "LX/03z4<",
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/00CX;

.field public final synthetic LLJJIJIIJIL:LX/00CE;

.field public final synthetic LLJJIJIL:LX/01Xp;


# direct methods
.method public constructor <init>(LX/00CX;LX/00CE;LX/01Xp;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00CX;",
            "LX/00CE;",
            "LX/01Xp;",
            "LX/03z4<",
            "-",
            "LX/02oJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02oJ;->LLJJIJI:LX/00CX;

    iput-object p2, p0, LX/02oJ;->LLJJIJIIJIL:LX/00CE;

    iput-object p3, p0, LX/02oJ;->LLJJIJIL:LX/01Xp;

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

    new-instance v3, LX/02oJ;

    iget-object v2, p0, LX/02oJ;->LLJJIJI:LX/00CX;

    iget-object v1, p0, LX/02oJ;->LLJJIJIIJIL:LX/00CE;

    iget-object v0, p0, LX/02oJ;->LLJJIJIL:LX/01Xp;

    invoke-direct {v3, v2, v1, v0, p2}, LX/02oJ;-><init>(LX/00CX;LX/00CE;LX/01Xp;LX/03z4;)V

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
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02oJ;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/02z4;

    iget-object v1, p0, LX/02oJ;->LLJJIJI:LX/00CX;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/02z4;-><init>(LX/00CX;I)V

    invoke-static {v2}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v4

    new-instance v3, LX/02oI;

    iget-object v2, p0, LX/02oJ;->LLJJIJIIJIL:LX/00CE;

    iget-object v1, p0, LX/02oJ;->LLJJIJIL:LX/01Xp;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/02oI;-><init>(LX/00CE;LX/01Xp;LX/03z4;)V

    iput v5, p0, LX/02oJ;->LL:I

    invoke-static {v4, p0, v3}, LX/07jk;->LJIIIIZZ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Interceptors flow should never terminate."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
