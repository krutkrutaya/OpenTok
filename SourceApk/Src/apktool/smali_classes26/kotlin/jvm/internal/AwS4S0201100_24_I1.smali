.class public Lkotlin/jvm/internal/AwS4S0201100_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;IJLX/0sdL;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0sed;",
            ">;IJ",
            "LX/0sdL;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->i2:I

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->j3:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0rZ5;IJI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Y0Q;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0rZ5;",
            "IJ)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->i2:I

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->j3:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S0201100_24_I1;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPlaybookTaskSwitch, playbookStep="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", step="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->i2:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskStateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->j3:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDetailHandlerV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sdL;

    iget-object v4, v0, LX/0sdL;->LIZIZ:LX/0sdg;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, p0, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->i2:I

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->j3:J

    invoke-interface {v4, v2, v0, v1, v3}, LX/0sdg;->LIZIZ(IJLjava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S0201100_24_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_10

    new-instance v2, LX/0Y0Q;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rZ5;

    iget v4, p0, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->i2:I

    instance-of v0, v1, LX/0rYh;

    if-eqz v0, :cond_1

    sget-object v0, LX/0rYS;->OUTSIDE_FRIEND_FREQUENCY_LIMIT:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->j3:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    long-to-double v4, v6

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v0

    invoke-direct {v2, v8, v4, v5}, LX/0Y0Q;-><init>(Ljava/lang/String;D)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0rYd;

    if-eqz v0, :cond_2

    sget-object v0, LX/0rYS;->OUTSIDE_ROOM_RANDOM_MATCH_INCREASE_SPOT:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0rYo;

    if-eqz v0, :cond_3

    sget-object v0, LX/0rYS;->INVALID_UID:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0rYk;

    if-eqz v0, :cond_4

    sget-object v0, LX/0rYS;->EMPTY_INVITE_SOURCE:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0rYj;

    if-eqz v0, :cond_5

    sget-object v0, LX/0rYS;->MISSING_LAYOUT_ID:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0rYg;

    if-eqz v0, :cond_6

    sget-object v0, LX/0rYS;->IN_ROOM_MODE_DISABLED:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0rYX;

    if-eqz v0, :cond_7

    sget-object v0, LX/0rYS;->ALREADY_INVITED:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0rYZ;

    if-eqz v0, :cond_8

    sget-object v0, LX/0rYS;->TARGET_WAITING:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0rYQ;

    if-eqz v0, :cond_9

    sget-object v0, LX/0rYS;->TARGET_ALREADY_LINKED:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/0rYW;

    if-eqz v0, :cond_a

    sget-object v0, LX/0rYS;->TARGET_PREVIOUSLY_REJECTED:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/0rYf;

    if-eqz v0, :cond_b

    sget-object v0, LX/0rYS;->COHOST_INVITE_IN_PROGRESS:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0rYb;

    if-eqz v0, :cond_c

    sget-object v0, LX/0rYS;->COHOST_MAX_GUEST_REACHED:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/0rYc;

    if-eqz v0, :cond_d

    sget-object v0, LX/0rYS;->MIX_MODE_NOT_AVAILABLE:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, LX/0rYT;

    if-eqz v0, :cond_e

    sget-object v0, LX/0rYS;->INCREASE_GUEST_MAX_COUNT:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_e
    if-nez v4, :cond_f

    sget-object v0, LX/0rYS;->COMMON_INVITE:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0rYS;->CUSTOM_PRE_CHECKER:LX/0rYS;

    invoke-virtual {v0}, LX/0rYS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S0201100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S0201100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
