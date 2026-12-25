.class public Lkotlin/jvm/internal/AwS2S1501000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i6:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1XAh;ILX/1XAu;LX/1XBX;Ljava/lang/String;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XAh;",
            "I",
            "LX/1XAu;",
            "LX/1XBX;",
            "Ljava/lang/String;",
            "LX/1X9P;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->i6:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S1501000_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XAh;

    iget v1, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->i6:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v2, v1, v0}, LX/1XAn;->LJIL(ILX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1XAh;

    iget v3, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->i6:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1XAu;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1XAh;->LJJIIZI(ILX/1XBX;LX/1XAu;LX/1XAs;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1XAh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPrepareFail, giftId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", messageId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", failMsg:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1XAn;->LJIIL(LX/1XAn;Ljava/lang/String;)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/1X9P;

    if-eqz v4, :cond_2

    const/16 v0, 0x3eb

    iput v0, v4, LX/1X9P;->LJIJ:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->s0:Ljava/lang/String;

    iput-object v0, v4, LX/1X9P;->LJIJI:Ljava/lang/String;

    :cond_2
    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1XAh;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l5:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/1XAh;->LJJIIZ(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;LX/1XAu;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAh;

    iget-object v4, v0, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v4, :cond_3

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/1XBX;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/1X9P;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l5:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-interface {v4, v3, v2, v1, v0}, LX/1XAk;->LJII(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;LX/1XAu;)V

    :cond_3
    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XAh;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJI(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAh;

    invoke-virtual {v0}, LX/1XAn;->LJJI()V

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S1501000_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XAh;

    iget v1, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->i6:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v2, v1, v0}, LX/1XAn;->LJIL(ILX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1XAh;

    iget v3, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->i6:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1XAu;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1XAh;->LJJIIZI(ILX/1XBX;LX/1XAu;LX/1XAs;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XAh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPrepareSuccess, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1X9P;

    iget-object v2, v0, LX/1X9P;->LJIIZILJ:LX/17ah;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->s0:Ljava/lang/String;

    const-string v0, "gift_receive_download_source"

    invoke-virtual {v2, v0, v1}, LX/17ah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/1X9P;

    const/16 v0, 0x3ea

    iput v0, v4, LX/1X9P;->LJIJ:I

    const-string v0, ""

    iput-object v0, v4, LX/1X9P;->LJIJI:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAh;

    iget-object v3, v0, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l5:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-interface {v3, v2, v4, v1, v0}, LX/1XAk;->LJII(LX/1XBX;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;LX/1XAu;)V

    :cond_3
    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XAh;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJI(LX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XAh;

    invoke-virtual {v0}, LX/1XAn;->LJJI()V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S1501000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S1501000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S1501000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
