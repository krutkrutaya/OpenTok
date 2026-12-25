.class public LX/0xI9;
.super LX/0xIR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xIR<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "LX/0xHx;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;",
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

.field public final LJ:Z

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0xHx;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0, p3}, LX/0xIR;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0xI9;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0xI9;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xI9;->LJ:Z

    iput-object p4, p0, LX/0xI9;->LJFF:Ljava/util/Map;

    iput-object p5, p0, LX/0xI9;->LJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJIIL(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0xHx;

    check-cast p2, LX/0xHx;

    iget v1, p1, LX/0xHx;->LIZ:I

    iget v0, p2, LX/0xHx;->LIZ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPosition()I
    .locals 1

    iget-object v0, p0, LX/0xIR;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xHx;

    iget v0, v0, LX/0xHx;->LIZ:I

    return v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0xIR;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xHx;

    iget-boolean v0, v0, LX/0xHx;->LIZLLL:Z

    return v0
.end method

.method public final requestActual(Ljava/lang/Object;)LX/03D3;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xHx;

    iget-object v0, v3, LX/0xHx;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, LX/0xHx;->LIZ:I

    if-nez v0, :cond_0

    new-instance v0, LX/0xIB;

    invoke-direct {v0, p0, v1}, LX/0xIB;-><init>(LX/0xI9;I)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    :goto_0
    new-instance v1, LY/AkS336S0200000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p0, v0}, LY/AkS336S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0xIA;

    invoke-direct {v0, p0, v3, v1}, LX/0xIA;-><init>(LX/0xI9;LX/0xHx;I)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    goto :goto_0
.end method
