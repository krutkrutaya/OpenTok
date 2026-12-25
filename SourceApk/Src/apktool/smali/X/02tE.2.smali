.class public final LX/02tE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.relocation.BringIntoViewResponderNode$bringIntoView$2"
    f = "BringIntoViewResponder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/03LW;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/02Cz;

.field public final synthetic LLJJIJIIJIL:LX/00yJ;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02Cz;LX/00yJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Cz;",
            "LX/00yJ;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/01J6;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/01J6;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02tE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02tE;->LLJJIJI:LX/02Cz;

    iput-object p2, p0, LX/02tE;->LLJJIJIIJIL:LX/00yJ;

    iput-object p3, p0, LX/02tE;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/02tE;->LLJJJ:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/02tE;

    iget-object v1, p0, LX/02tE;->LLJJIJI:LX/02Cz;

    iget-object v2, p0, LX/02tE;->LLJJIJIIJIL:LX/00yJ;

    iget-object v3, p0, LX/02tE;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/02tE;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02tE;-><init>(LX/02Cz;LX/00yJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/02tE;->LL:Ljava/lang/Object;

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

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/02tE;->LL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    new-instance v5, LX/02tC;

    iget-object v2, p0, LX/02tE;->LLJJIJI:LX/02Cz;

    iget-object v1, p0, LX/02tE;->LLJJIJIIJIL:LX/00yJ;

    iget-object v0, p0, LX/02tE;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v1, v0, v4}, LX/02tC;-><init>(LX/02Cz;LX/00yJ;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v6, v4, v4, v5, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v2, LX/02tD;

    iget-object v1, p0, LX/02tE;->LLJJIJI:LX/02Cz;

    iget-object v0, p0, LX/02tE;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, v4}, LX/02tD;-><init>(LX/02Cz;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v6, v4, v4, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method
