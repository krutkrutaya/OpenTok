.class public final LX/0xFJ;
.super LX/0I0N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0I0N<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
        ">;",
        "Ljava/util/List<",
        "+",
        "LX/0xFQ;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0xFA;

.field public final LIZIZ:LX/0xFG;


# direct methods
.method public constructor <init>(LX/0xF7;LX/0xFG;)V
    .locals 0

    invoke-direct {p0}, LX/0I0N;-><init>()V

    iput-object p1, p0, LX/0xFJ;->LIZ:LX/0xFA;

    iput-object p2, p0, LX/0xFJ;->LIZIZ:LX/0xFG;

    return-void
.end method


# virtual methods
.method public final requestActual(Ljava/lang/Object;)LX/03D3;
    .locals 2

    check-cast p1, Ljava/util/List;

    new-instance v1, LY/ACallableS225S0200000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, p0, v0}, LY/ACallableS225S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v0

    return-object v0
.end method
