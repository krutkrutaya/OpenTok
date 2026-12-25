.class public LY/AfS8S0300100_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06pK;Lkotlin/jvm/functions/Function1;LX/0l0C;LX/0kyR;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06pK<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/0l0C;",
            "LX/0kyR;",
            "J)V"
        }
    .end annotation

    iput p7, p0, LY/AfS8S0300100_21_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS8S0300100_21_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS8S0300100_21_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS8S0300100_21_I1;->l2:Ljava/lang/Object;

    iput-wide p5, v0, LY/AfS8S0300100_21_I1;->j3:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 1

    iput p6, p0, LY/AfS8S0300100_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS8S0300100_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS8S0300100_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS8S0300100_21_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v0, LY/AfS8S0300100_21_I1;->j3:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS8S0300100_21_I1;Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v2, "PgcIapApiRequestKt@68a0.reportPgcIapRequest$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS8S0300100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LY/AfS8S0300100_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0l0C;

    iget-object v4, p0, LY/AfS8S0300100_21_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0kyR;

    iget-wide v5, p0, LY/AfS8S0300100_21_I1;->j3:J

    :try_start_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v3 .. v10}, LX/0l0C;->LJI(LX/0l0C;LX/0kyR;JILjava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, LY/AfS8S0300100_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0l0C;

    iget-object v4, p0, LY/AfS8S0300100_21_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0kyR;

    iget-wide v5, p0, LY/AfS8S0300100_21_I1;->j3:J

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xc

    invoke-static/range {v3 .. v10}, LX/0l0C;->LJI(LX/0l0C;LX/0kyR;JILjava/lang/String;Ljava/lang/Throwable;I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS8S0300100_21_I1;Ljava/lang/Object;)V
    .locals 11

    move-object v10, p1

    const-string v3, "PgcIapApiRequestKt@68a0.reportPgcIapRequest$4$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS8S0300100_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/AfS8S0300100_21_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0l0C;

    iget-object v5, p0, LY/AfS8S0300100_21_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0kyR;

    iget-wide v6, p0, LY/AfS8S0300100_21_I1;->j3:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 p0, 0xc

    invoke-static/range {v4 .. v11}, LX/0l0C;->LJI(LX/0l0C;LX/0kyR;JILjava/lang/String;Ljava/lang/Throwable;I)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS8S0300100_21_I1;Ljava/lang/Object;)V
    .locals 12

    move-object v11, p1

    const-string v6, "MixVideosViewModel@67cc.doLoadLatestOnPowerList$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v11, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;

    iget-object v0, p0, LY/AfS8S0300100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Sa3()LX/0luE;

    move-result-object v0

    invoke-interface {v0}, LX/0luE;->LIZ()V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LY/AfS8S0300100_21_I1;->j3:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "success"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "detail_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0luP;->LIZLLL(Ljava/util/Map;)V

    iget-object v8, p0, LY/AfS8S0300100_21_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    new-instance v7, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    iget-object v9, p0, LY/AfS8S0300100_21_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/0ltp;

    iget-object v10, p0, LY/AfS8S0300100_21_I1;->l2:Ljava/lang/Object;

    check-cast v10, LX/03z4;

    const/16 p0, 0x41

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;LX/0ltp;LX/03z4;Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;I)V

    invoke-virtual {v8, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS8S0300100_21_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v6, "MixVideosViewModel@67cc.doLoadMoreOnPowerList$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Jt1;

    iget-object v0, p0, LY/AfS8S0300100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Sa3()LX/0luE;

    move-result-object v0

    invoke-interface {v0}, LX/0luE;->LIZ()V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LY/AfS8S0300100_21_I1;->j3:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "success"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "detail_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0luP;->LIZJ(Ljava/util/Map;)V

    iget-object v8, p0, LY/AfS8S0300100_21_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    new-instance v7, Lkotlin/jvm/internal/AwS101S0400000_21_I1;

    iget-object v9, p0, LY/AfS8S0300100_21_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/0ltp;

    iget-object v10, p0, LY/AfS8S0300100_21_I1;->l2:Ljava/lang/Object;

    check-cast v10, LX/03z4;

    const/16 p0, 0xd

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS101S0400000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;LX/0ltp;LX/03z4;Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;LX/0Jt1;I)V

    invoke-virtual {v8, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, LY/AfS8S0300100_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS8S0300100_21_I1;

    invoke-static {v0, p1}, LY/AfS8S0300100_21_I1;->accept$0(LY/AfS8S0300100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS8S0300100_21_I1;

    invoke-static {v0, p1}, LY/AfS8S0300100_21_I1;->accept$1(LY/AfS8S0300100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS8S0300100_21_I1;

    invoke-static {v0, p1}, LY/AfS8S0300100_21_I1;->accept$2(LY/AfS8S0300100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS8S0300100_21_I1;

    invoke-static {v0, p1}, LY/AfS8S0300100_21_I1;->accept$3(LY/AfS8S0300100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
