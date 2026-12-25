.class public Lkotlin/jvm/internal/AwS32S0100001_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Whc;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->f1:F

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1X7E;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->f1:F

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS32S0100001_42_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Whc;

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->f1:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/1Whc;->LLJJIJI:Ljava/lang/Float;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Whc;

    iget-object v1, v0, LX/1Whc;->LLJJIJIIJIL:LX/1Eeq;

    sget-object v0, LX/1Eeq;->INIT:LX/1Eeq;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Whc;

    iget-object v1, v0, LX/1Whc;->LLJJIJIIJIL:LX/1Eeq;

    sget-object v0, LX/1Eeq;->DESTROYED:LX/1Eeq;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Whc;

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->f1:F

    invoke-virtual {v1, v0}, LX/1Whc;->LIZ(F)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS32S0100001_42_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X7E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1X7E;->LIZLLL()LX/0Pfh;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X7E;

    invoke-virtual {v0}, LX/1X7E;->LIZIZ()V

    return-object v6

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X7E;

    iget-object v5, v0, LX/1X7E;->LIZIZ:LX/0pTS;

    if-eqz v5, :cond_1

    iget-wide v1, v0, LX/1X7E;->LIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->f1:F

    invoke-static {v0}, LX/1X7E;->LJ(F)F

    move-result v0

    invoke-interface {v5, v0}, LX/0pTS;->setVolume(F)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X7E;

    iget-wide v0, v0, LX/1X7E;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :cond_1
    invoke-static {}, LX/1X7E;->LIZLLL()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X7E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1X7E;->LIZLLL()LX/0Pfh;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X7E;

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->f1:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1X7E;->LJ(F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0Pfh;->LJLIIL(F)LX/0pTS;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X7E;

    iput-object v1, v0, LX/1X7E;->LIZIZ:LX/0pTS;

    invoke-interface {v1}, LX/0pTS;->LIZ()J

    move-result-wide v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X7E;

    iput-wide v3, v0, LX/1X7E;->LIZ:J

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X7E;

    invoke-virtual {v0}, LX/1X7E;->LIZIZ()V

    return-object v6
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS32S0100001_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS32S0100001_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
