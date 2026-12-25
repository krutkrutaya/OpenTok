.class public Lkotlin/jvm/internal/AwS66S0100100_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/05Kr;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS66S0100100_42_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS66S0100100_42_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS66S0100100_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Vpe;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS66S0100100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS66S0100100_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS66S0100100_42_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS66S0100100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1X9P;

    iget-wide v3, p1, LX/1X9P;->LJ:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS66S0100100_42_I1;->j1:J

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS66S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, v1, LX/05Kr;->element:Z

    new-instance v1, LX/1X9p;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v4, v0}, LX/1X9p;-><init>(ZZI)V

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS66S0100100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS66S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Vpe;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS66S0100100_42_I1;->j1:J

    invoke-virtual {v2, v0, v1, v3}, LX/1Vpe;->LIZ(JZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS66S0100100_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS66S0100100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS66S0100100_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS66S0100100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS66S0100100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS66S0100100_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS66S0100100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
