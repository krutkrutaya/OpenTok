.class public Lkotlin/jvm/internal/AwS36S0401000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/1XAu;LX/1XAg;LX/1XBX;LX/1X9K;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XAh;ILX/1XBX;LX/1X9P;LX/1XA6;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->i4:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS36S0401000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XAg;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1XAg;

    iget v3, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->i4:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1X9K;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1XAg;->LJJIFFI(ILX/1XBX;LX/1X9K;LX/1XAu;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS36S0401000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XAh;

    iget v1, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->i4:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1X9P;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/1XA6;

    const/4 p1, 0x0

    invoke-virtual/range {v0 .. v5}, LX/1XAh;->LJJII(ILX/1XBX;LX/1X9P;LX/1XA6;LX/1XAu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XAh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadFromGeckoForLynxGift fail, msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1XAn;->LJIIL(LX/1XAn;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS36S0401000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS36S0401000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS36S0401000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
