.class public final LX/19tU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lh2;

.field public final synthetic LLJJIJI:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0DxK;


# direct methods
.method public constructor <init>(Lh2;LX/09dS;LX/0DxK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0DxK;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19tU;->LL:Lh2;

    iput-object p2, p0, LX/19tU;->LLJJIJI:LX/09dS;

    iput-object p3, p0, LX/19tU;->LLJJIJIIJIL:LX/0DxK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/19tU;->LL:Lh2;

    const/4 v4, 0x0

    iput-object v4, v0, Lh2;->LJJJLZIJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/19tU;->LLJJIJI:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19tU;->LLJJIJIIJIL:LX/0DxK;

    iget-object v3, v0, LX/0DxK;->LJIILL:LX/0JQb;

    iget-object v0, p0, LX/19tU;->LL:Lh2;

    iget-object v2, v3, LX/0JQb;->LJIIIZ:LX/033M;

    new-instance v1, LX/0Zk0;

    invoke-direct {v1, v0, v3, v4}, LX/0Zk0;-><init>(Lh2;LX/0JQb;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
