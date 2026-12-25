.class public LX/0xIJ;
.super LX/0xIR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xIR<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
        "LX/0xIP;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0JeS;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LX/0xIP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0JeS;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0xIP;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p4}, LX/0xIR;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0xIJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0xIJ;->LIZLLL:Ljava/lang/String;

    iput-object p3, p0, LX/0xIJ;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIIL(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0xIP;

    check-cast p2, LX/0xIP;

    iget v1, p1, LX/0xIP;->LIZ:I

    iget v0, p2, LX/0xIP;->LIZ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIILJJIL(ILX/0xIP;)LX/0INC;
    .locals 1

    new-instance v0, LX/0xII;

    invoke-direct {v0, p0, p2, p1}, LX/0xII;-><init>(LX/0xIJ;LX/0xIP;I)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget-object v0, p0, LX/0xIR;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xIP;

    iget v0, v0, LX/0xIP;->LIZ:I

    return v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0xIR;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xIP;

    iget-boolean v0, v0, LX/0xIP;->LIZIZ:Z

    return v0
.end method

.method public final requestActual(Ljava/lang/Object;)LX/03D3;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xIP;

    invoke-virtual {p0, v0, v3}, LX/0xIJ;->LJIILJJIL(ILX/0xIP;)LX/0INC;

    move-result-object v2

    new-instance v1, LY/AkS470S0100000_26_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v3, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v0

    return-object v0
.end method
