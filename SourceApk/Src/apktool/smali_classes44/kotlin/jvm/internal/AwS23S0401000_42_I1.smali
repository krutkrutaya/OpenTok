.class public Lkotlin/jvm/internal/AwS23S0401000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1XAh;LX/1XAu;ILX/1XBX;LX/1X9P;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XAh;LX/1XAu;LX/1XAs;ILX/1XBX;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XCH;Ljava/util/List;ILX/1XCr;LX/1XCl;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XCH;",
            "Ljava/util/List<",
            "+",
            "LX/1XBX;",
            ">;I",
            "LX/1XCr;",
            "LX/1XCl;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS23S0401000_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1XCH;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v0, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->i4:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1XCr;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XCl;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1XCH;->LJIIJ(Ljava/util/List;ILX/1XCr;LX/1XCl;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS23S0401000_42_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XAh;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1XAs;

    if-nez v3, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XAh;

    iget v0, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->i4:I

    invoke-virtual {v1, v0}, LX/1XAn;->LJIJI(I)LX/1XAs;

    move-result-object v3

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XAh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop msg, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1XAs;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XAn;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XAh;

    invoke-virtual {v0}, LX/1XAn;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XAh;

    iget-object v2, v0, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1XBX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-interface {v2, v1, v3, v0}, LX/1XAk;->LIZJ(LX/1XBX;LX/1XAs;LX/1XAu;)V

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XAh;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJI(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XAh;

    invoke-virtual {v0}, LX/1XAn;->LJJI()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS23S0401000_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XAh;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1XAh;

    iget v3, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->i4:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1X9P;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1XAh;->LJJIIJ(ILX/1XBX;LX/1X9P;LX/1XAu;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS23S0401000_42_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XAh;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XAh;

    iget v1, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->i4:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1XBX;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1X9P;

    const-string v5, "prepareAssetsModel fail"

    const/4 v6, 0x0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XAu;

    invoke-virtual/range {v0 .. v6}, LX/1XAh;->LJJIJ(ILX/1XAu;LX/1XBX;LX/1X9P;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS23S0401000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS23S0401000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS23S0401000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS23S0401000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS23S0401000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
