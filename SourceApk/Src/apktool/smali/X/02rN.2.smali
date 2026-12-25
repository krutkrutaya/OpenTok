.class public final LX/02rN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$4"
    f = "AnchoredDraggable.kt"
    l = {
        0x494
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:LX/00o7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00o7<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "LX/00nk;",
            "LX/00oI<",
            "TT;>;TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00o7;Ljava/lang/Object;LX/038Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o7<",
            "TT;>;TT;",
            "LX/038Z<",
            "-",
            "LX/00nk;",
            "-",
            "LX/00oI<",
            "TT;>;-TT;-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02rN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rN;->LLJJIJI:LX/00o7;

    iput-object p2, p0, LX/02rN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, p0, LX/02rN;->LLJJIJIL:LX/038Z;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/02rN;

    iget-object v2, p0, LX/02rN;->LLJJIJI:LX/00o7;

    iget-object v1, p0, LX/02rN;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/02rN;->LLJJIJIL:LX/038Z;

    invoke-direct {v3, v2, v1, v0, p1}, LX/02rN;-><init>(LX/00o7;Ljava/lang/Object;LX/038Z;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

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

    iget v0, p0, LX/02rN;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/02rN;->LLJJIJI:LX/00o7;

    iget-object v1, v0, LX/00o7;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02rN;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02rN;->LLJJIJI:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v1

    iget-object v0, p0, LX/02rN;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/00oI;->LJFF(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/02rN;->LLJJIJI:LX/00o7;

    iget-object v1, v0, LX/00o7;->LJIILIIL:LX/01mF;

    iget-object v0, v0, LX/00o7;->LJIIJ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0}, LX/02Jj;->LIZLLL()F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/01mF;->LIZ(FF)V

    iget-object v0, p0, LX/02rN;->LLJJIJI:LX/00o7;

    iget-object v1, p0, LX/02rN;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, v0, LX/00o7;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02rN;->LLJJIJI:LX/00o7;

    iget-object v0, p0, LX/02rN;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00o7;->LJIIIIZZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02rN;->LLJJIJI:LX/00o7;

    iget-object v1, p0, LX/02rN;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, v0, LX/00o7;->LJIIJJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    new-instance v4, LX/02aC;

    iget-object v0, p0, LX/02rN;->LLJJIJI:LX/00o7;

    invoke-direct {v4, v0}, LX/02aC;-><init>(LX/00o7;)V

    new-instance v3, LX/02rM;

    iget-object v2, p0, LX/02rN;->LLJJIJIL:LX/038Z;

    iget-object v1, p0, LX/02rN;->LLJJIJI:LX/00o7;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/02rM;-><init>(LX/038Z;LX/00o7;LX/03z4;)V

    iput v5, p0, LX/02rN;->LL:I

    invoke-static {v4, v3, p0}, LX/00nq;->LIZLLL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
