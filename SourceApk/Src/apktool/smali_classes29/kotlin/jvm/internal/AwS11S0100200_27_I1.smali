.class public Lkotlin/jvm/internal/AwS11S0100200_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j1:J

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLX/0yuZ;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->$t:I

    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->j1:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JJI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->j1:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS11S0100200_27_I1;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->j1:J

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->j2:J

    invoke-virtual/range {v0 .. v5}, LX/0zC8;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS11S0100200_27_I1;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yuZ;

    iput-wide v4, v0, LX/0yuZ;->LJIILJJIL:J

    iget-wide v6, v0, LX/0yuZ;->LJIIJJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    sub-long v2, v4, v6

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[LaunchPerf] agameLaunch onSuccess gameId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->j1:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->j2:J

    sub-long/2addr v4, v0

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms sincePlay="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yuZ;

    iget-object v5, v0, LX/0yuZ;->LIZIZ:LX/033M;

    new-instance v4, LX/0yu6;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->j1:J

    const/4 v1, 0x0

    invoke-direct {v4, v0, v2, v3, v1}, LX/0yu6;-><init>(LX/0yuZ;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v2, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S0100200_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S0100200_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
