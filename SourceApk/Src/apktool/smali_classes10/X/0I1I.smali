.class public final LX/0I1I;
.super LX/0I0N;
.source "SourceFile"

# interfaces
.implements LX/0I1G;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0I0N<",
        "Ljava/util/List<",
        "+",
        "LX/0xJp;",
        ">;",
        "Ljava/util/List<",
        "+",
        "LX/0xJn;",
        ">;>;",
        "LX/0I1G;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0I1H;

.field public final LIZIZ:LX/0I1O;

.field public final LIZJ:LX/0I2I;


# direct methods
.method public constructor <init>(LX/0I1H;LX/0I1Q;LX/0I2I;)V
    .locals 0

    invoke-direct {p0}, LX/0I0N;-><init>()V

    iput-object p1, p0, LX/0I1I;->LIZ:LX/0I1H;

    iput-object p2, p0, LX/0I1I;->LIZIZ:LX/0I1O;

    iput-object p3, p0, LX/0I1I;->LIZJ:LX/0I2I;

    return-void
.end method


# virtual methods
.method public final requestActual(Ljava/lang/Object;)LX/03D3;
    .locals 1

    check-cast p1, Ljava/util/List;

    new-instance v0, LX/0xJt;

    invoke-direct {v0, p1, p0}, LX/0xJt;-><init>(Ljava/util/List;LX/0I1I;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v0

    return-object v0
.end method
