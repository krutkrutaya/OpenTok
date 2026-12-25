.class public final LX/1Tmk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0D3o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0D3o<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Tmm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tmm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0D3o;Ljava/lang/Object;LX/1Tmm;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D3o<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LX/1Tmm<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tmk;->LL:LX/0D3o;

    iput-object p2, p0, LX/1Tmk;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/1Tmk;->LLJJIJIIJIL:LX/1Tmm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/1Tmk;->LL:LX/0D3o;

    iget-object v1, p0, LX/1Tmk;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/1Tmk;->LLJJIJIIJIL:LX/1Tmm;

    iget-object v4, v2, LX/0D3o;->LIZJ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/1Tml;

    invoke-direct {v3, v2, v1, v0}, LX/1Tml;-><init>(LX/0D3o;Ljava/lang/Object;LX/1Tmm;)V

    iget-wide v1, v2, LX/0D3o;->LIZIZ:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-object v2, p0, LX/1Tmk;->LL:LX/0D3o;

    iget-object v1, p0, LX/1Tmk;->LLJJIJI:Ljava/lang/Object;

    new-instance v0, LX/1Tmh;

    invoke-direct {v0, p1}, LX/1Tmh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0D3o;->LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LX/1Tmm;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
