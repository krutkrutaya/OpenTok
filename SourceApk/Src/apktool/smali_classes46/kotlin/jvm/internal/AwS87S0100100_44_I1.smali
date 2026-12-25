.class public Lkotlin/jvm/internal/AwS87S0100100_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/1bMM;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLX/1bMN;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1aHb;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS87S0100100_44_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aHb;

    iget-boolean v0, v0, LX/1aHb;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aHb;

    iget-object v0, v1, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v2, v0, LX/1aHg;->LJII:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v1, LX/1aHb;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->j1:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS87S0100100_44_I1;)Ljava/lang/Object;
    .locals 5

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->j1:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMM;

    iget-boolean v0, v0, LX/1bMM;->LJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS87S0100100_44_I1;)Ljava/lang/Object;
    .locals 5

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->j1:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMN;

    iget-object v0, v0, LX/1bMN;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMN;

    iget-boolean v0, v0, LX/1bMN;->LJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMN;

    iget-object v0, v0, LX/1bMN;->LJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMN;

    iget-object v0, v0, LX/1bMN;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS87S0100100_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS87S0100100_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS87S0100100_44_I1;->invoke$2(Lkotlin/jvm/internal/AwS87S0100100_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
