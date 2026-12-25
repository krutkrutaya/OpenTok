.class public Lkotlin/jvm/internal/AwS70S0100100_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/livesetting/performance/Config;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS70S0100100_19_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS70S0100100_19_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS70S0100100_19_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0hL6;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS70S0100100_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS70S0100100_19_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS70S0100100_19_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS70S0100100_19_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS70S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hL6;

    iget-boolean v0, v1, LX/0hL6;->LJFF:Z

    if-nez v0, :cond_0

    iget-wide v3, v1, LX/0hL6;->LJI:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS70S0100100_19_I1;->j1:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS70S0100100_19_I1;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v6

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS70S0100100_19_I1;->j1:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/Config;->getEnterThreshold()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-lez v0, :cond_1

    sget-object v1, LX/0JC2;->LIVE_ROOM_HOT:LX/0JC2;

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v5, v0}, LX/0JCA;->LIZJ(LX/0JC2;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v3, p0, Lkotlin/jvm/internal/AwS70S0100100_19_I1;->j1:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/Config;->getExitThreshold()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0JC2;->LIVE_ROOM_HOT:LX/0JC2;

    invoke-virtual {v6, v0, v5, v5}, LX/0JCA;->LIZJ(LX/0JC2;ZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS70S0100100_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS70S0100100_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS70S0100100_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS70S0100100_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS70S0100100_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
