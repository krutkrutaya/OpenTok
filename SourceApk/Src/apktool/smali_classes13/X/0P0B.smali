.class public LX/0P0B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0OxT;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0OxT;

.field public LIZJ:LX/040a;


# direct methods
.method public constructor <init>(LX/03gM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "+",
            "LX/0OxT;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P0B;->LIZ:LX/03gM;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0P0B;->LIZJ:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0OxT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/0Snk;

    invoke-direct {v4}, LX/0Snk;-><init>()V

    new-instance v3, LX/0Snl;

    invoke-direct {v3}, LX/0Snl;-><init>()V

    new-instance v2, LX/0Snm;

    invoke-direct {v2}, LX/0Snm;-><init>()V

    invoke-virtual {p0}, LX/0P0B;->LIZ()V

    iget-object v0, p0, LX/0P0B;->LIZ:LX/03gM;

    new-instance v1, LX/0PoW;

    invoke-direct {v1, v0, p0}, LX/0PoW;-><init>(LX/03gM;LX/0P0B;)V

    new-instance v0, LX/0PoX;

    invoke-direct {v0, v1, v4}, LX/0PoX;-><init>(LX/0PoW;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0}, LX/07jk;->LJIILLIIL(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/03gM;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Snn;

    invoke-direct {v0, p2}, LX/0Snn;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, p1, v0}, LX/0Sno;->LIZ(LX/03gM;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0P0B;->LIZJ:LX/040a;

    return-void
.end method
