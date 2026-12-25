.class public Lkotlin/jvm/internal/AwS36S0200100_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;LX/023n;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/023n;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/011t;JLkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/011t<",
            "Ljava/lang/Long;",
            ">;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0sdL;LX/0sdO;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0sfS;JLX/0sdO;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseCountdownViewModel;LX/0Oqi;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/011t;

    iget-object v0, v0, LX/011t;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long v3, v5, v0

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->j2:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/011t;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/011t;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseCountdownViewModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Oqi;

    iget-object v0, v0, LX/0Oqi;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseCountdownViewModel;->La3(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseCountdownViewModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Oqi;

    iget-object v1, v0, LX/0Oqi;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0rsJ;->LJIILIIL(Ljava/lang/String;)LX/0rsz;

    move-result-object v3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0rsz;->ONGOING:LX/0rsz;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseCountdownViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseCountdownViewModel;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " second, client  manually change finish state"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v3, v1, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseCountdownViewModel;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Oqi;

    const-string v0, "other"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseCountdownViewModel;->Ra3(LX/0Oqi;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseCountdownViewModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Oqi;

    iget-object v1, v0, LX/0Oqi;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0rsJ;->LJI(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/023n;

    invoke-interface {v0}, LX/023n;->LIZ()J

    move-result-wide v0

    sub-long v5, v3, v0

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->j2:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/023n;

    invoke-interface {v0, v3, v4}, LX/023n;->LJIIL(J)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0sdL;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0sdO;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->j2:J

    invoke-virtual {v3, v2, v0, v1}, LX/0sdL;->LIZJ(LX/0sdO;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sfS;

    iget-object v3, v0, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v3, :cond_0

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->j2:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sdO;

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIJL(LX/0UPZ;JLX/0sdO;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sfS;

    invoke-virtual {v0}, LX/0sfS;->LIZIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/011t;

    iget-object v0, v0, LX/011t;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long v3, v5, v0

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->j2:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/011t;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/011t;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/023n;

    invoke-interface {v0}, LX/023n;->LIZ()J

    move-result-wide v0

    sub-long v5, v3, v0

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->j2:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/023n;

    invoke-interface {v0, v3, v4}, LX/023n;->LJIIL(J)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/011t;

    iget-object v0, v0, LX/011t;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long v3, v5, v0

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->j2:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/011t;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/011t;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/023n;

    invoke-interface {v0}, LX/023n;->LIZ()J

    move-result-wide v0

    sub-long v5, v3, v0

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->j2:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/023n;

    invoke-interface {v0, v3, v4}, LX/023n;->LJIIL(J)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->invoke$4(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->invoke$5(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->invoke$6(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->invoke$7(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;->invoke$8(Lkotlin/jvm/internal/AwS36S0200100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
