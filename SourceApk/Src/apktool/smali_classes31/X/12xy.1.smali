.class public final LX/12xy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0tz2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/12we;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/Object;",
            "LX/03KJ<",
            "LX/0tz2;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "LX/12we;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12xy;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/12xy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/12xy;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/12xy;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/12xy;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/12xy;->LLJJJIL:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/12xy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/12xy;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v2, p0, LX/12xy;->LLJJIJIL:LX/03KJ;

    iget-object v1, p0, LX/12xy;->LLJJJ:LX/03KJ;

    iget-object v0, p0, LX/12xy;->LLJJJIL:LX/03KJ;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/service/MiniGameRenderServiceImpl;->LJIIJJI(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;LX/03KJ;LX/03KJ;LX/03KJ;)V

    iget-object v0, p0, LX/12xy;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
