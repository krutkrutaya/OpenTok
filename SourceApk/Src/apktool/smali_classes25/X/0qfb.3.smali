.class public final LX/0qfb;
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
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/08BE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08BE<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/08IH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08IH<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/08BE;LX/08IH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/08BE<",
            "Ljava/lang/Object;",
            ">;",
            "LX/08IH<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qfb;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/0qfb;->LLJJIJI:LX/08BE;

    iput-object p3, p0, LX/0qfb;->LLJJIJIIJIL:LX/08IH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0qfb;->LL:Ljava/lang/Object;

    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0qfb;->LLJJIJI:LX/08BE;

    iget-object v1, v0, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qfb;->LLJJIJIIJIL:LX/08IH;

    invoke-interface {v0}, LX/08IH;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0qfY;->LIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
