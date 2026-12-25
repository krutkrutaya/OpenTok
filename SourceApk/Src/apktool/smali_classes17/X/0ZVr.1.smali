.class public final LX/0ZVr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01J3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/1KgY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033M;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/01X7<",
            "LX/1KgY;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZVr;->LL:LX/033M;

    iput-object p2, p0, LX/0ZVr;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/0ZVr;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p0, LX/0ZVr;->LLJJIJIL:LX/01X7;

    iput-object p5, p0, LX/0ZVr;->LLJJJ:LX/01X7;

    iput-object p6, p0, LX/0ZVr;->LLJJJIL:LX/01X7;

    iput-object p7, p0, LX/0ZVr;->LLJJJJ:LX/01X7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01J3;

    iget-object v0, p0, LX/0ZVr;->LLJJIJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KgY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v1, p0, LX/0ZVr;->LLJJIJIL:LX/01X7;

    iget-object v0, p0, LX/0ZVr;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZVr;->LLJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v4, p0, LX/0ZVr;->LLJJJ:LX/01X7;

    iget-object v3, p0, LX/0ZVr;->LL:LX/033M;

    new-instance v2, LX/0Z3e;

    iget-object v1, p0, LX/0ZVr;->LLJJJIL:LX/01X7;

    iget-object v0, p0, LX/0ZVr;->LLJJJJ:LX/01X7;

    invoke-direct {v2, v1, v0, v5}, LX/0Z3e;-><init>(LX/01X7;LX/01X7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v4, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
