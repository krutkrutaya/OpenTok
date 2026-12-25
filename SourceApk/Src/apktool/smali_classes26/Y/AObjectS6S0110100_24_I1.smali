.class public LY/AObjectS6S0110100_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZJI)V
    .locals 1

    iput p5, p0, LY/AObjectS6S0110100_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS6S0110100_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AObjectS6S0110100_24_I1;->z1:Z

    iput-wide p3, v0, LY/AObjectS6S0110100_24_I1;->j2:J

    return-void
.end method

.method public static final invoke$0(LY/AObjectS6S0110100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS6S0110100_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0tE2;

    iget-boolean v1, p0, LY/AObjectS6S0110100_24_I1;->z1:Z

    iget-wide v2, p0, LY/AObjectS6S0110100_24_I1;->j2:J

    check-cast p1, LX/01s4;

    new-instance v4, LX/0tDx;

    sget v0, LX/01Ng;->LJIIJJI:I

    if-eqz v1, :cond_0

    sget-wide v0, LX/01Ng;->LJIIIZ:J

    :goto_0
    invoke-direct {v4, v0, v1}, LX/0tDx;-><init>(J)V

    new-instance v0, LX/0tDx;

    invoke-direct {v0, v2, v3}, LX/0tDx;-><init>(J)V

    invoke-interface {v5, v4, v0}, LX/0tE2;->LIZ(LX/0tDx;LX/0tDx;)V

    new-instance v0, LX/0tDz;

    invoke-direct {v0, p1, v5}, LX/0tDz;-><init>(LX/01s4;LX/0tE2;)V

    return-object v0

    :cond_0
    sget-wide v0, LX/01Ng;->LJIIJ:J

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS6S0110100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    iget-object v1, p0, LY/AObjectS6S0110100_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tNr;

    iget-wide v2, p0, LY/AObjectS6S0110100_24_I1;->j2:J

    iget-boolean p0, p0, LY/AObjectS6S0110100_24_I1;->z1:Z

    check-cast v0, LX/0225;

    const/4 p1, 0x1

    invoke-static/range {v0 .. v5}, LX/0tNq;->LJIIIZ(LX/0225;LX/0tNr;JZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS6S0110100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS6S0110100_24_I1;

    invoke-static {v0, p1}, LY/AObjectS6S0110100_24_I1;->invoke$0(LY/AObjectS6S0110100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS6S0110100_24_I1;

    invoke-static {v0, p1}, LY/AObjectS6S0110100_24_I1;->invoke$1(LY/AObjectS6S0110100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
