.class public LY/ARunnableS21S0301000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1ZfA;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/bytedance/i18n/location/api/LocationData;",
            ")V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS21S0301000_43_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS21S0301000_43_I1;->i3:I

    iput-object p2, v0, LY/ARunnableS21S0301000_43_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS21S0301000_43_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS21S0301000_43_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS21S0301000_43_I1;)V
    .locals 3

    const-string v2, "GoDealsTabDataProvider@948.request$3$onLocationChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS21S0301000_43_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS21S0301000_43_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS21S0301000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget v2, p0, LY/ARunnableS21S0301000_43_I1;->i3:I

    iget-object v1, p0, LY/ARunnableS21S0301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iget-object v0, p0, LY/ARunnableS21S0301000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0AYa;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->lambda$semisugar$reportVideoResponse$lambda$9$0(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;ILcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;LX/0AYa;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS21S0301000_43_I1;)V
    .locals 3

    const-string v2, "PublishTask@7c51.run$1$onProgress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS21S0301000_43_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 21

    move-object/from16 v4, p0

    iget v2, v4, LY/ARunnableS21S0301000_43_I1;->i3:I

    iget-object v1, v4, LY/ARunnableS21S0301000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZfA;

    iget v0, v1, LX/1ZfA;->LJIIJ:I

    if-ne v2, v0, :cond_6

    iget-boolean v0, v1, LX/1ZfA;->LJIIJJI:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1ZfA;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v4, LY/ARunnableS21S0301000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZfA;

    invoke-virtual {v0}, LX/1ZfA;->LIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, LY/ARunnableS21S0301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LY/ARunnableS21S0301000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/i18n/location/api/LocationData;

    invoke-virtual {v0}, Lcom/bytedance/i18n/location/api/LocationData;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LY/ARunnableS21S0301000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZfA;

    iget v1, v4, LY/ARunnableS21S0301000_43_I1;->i3:I

    const-string v0, "invalid_location"

    invoke-virtual {v2, v1, v3, v0, v0}, LX/1ZfA;->LIZIZ(ILX/1Zf4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v13, LX/1Zf4;

    iget-object v0, v4, LY/ARunnableS21S0301000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/i18n/location/api/LocationData;

    iget-object v8, v0, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLatitude:Ljava/lang/String;

    iget-object v7, v0, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLongitude:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/bytedance/i18n/location/api/LocationData;->isCache:Z

    iget-wide v15, v0, Lcom/bytedance/i18n/location/api/LocationData;->timestamp:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v20}, LX/1Zf4;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v15

    iget-object v0, v4, LY/ARunnableS21S0301000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZfA;

    iget-wide v5, v0, LX/1ZfA;->LIZ:J

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    const-wide/32 v1, 0x1b7740

    if-lez v0, :cond_2

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    const-wide/32 v5, 0x1b7740

    :cond_1
    move-wide v1, v5

    :cond_2
    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    cmp-long v0, v9, v11

    if-gtz v0, :cond_3

    cmp-long v0, v11, v1

    if-gez v0, :cond_3

    iget-object v1, v4, LY/ARunnableS21S0301000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZfA;

    iget v0, v4, LY/ARunnableS21S0301000_43_I1;->i3:I

    invoke-virtual {v1, v0, v13, v3, v3}, LX/1ZfA;->LIZIZ(ILX/1Zf4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, v4, LY/ARunnableS21S0301000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZfA;

    iget v1, v4, LY/ARunnableS21S0301000_43_I1;->i3:I

    const-string v0, "location_expired"

    invoke-virtual {v2, v1, v3, v0, v0}, LX/1ZfA;->LIZIZ(ILX/1Zf4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, v4, LY/ARunnableS21S0301000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZfA;

    iget v1, v4, LY/ARunnableS21S0301000_43_I1;->i3:I

    const-string v0, "location_encrypted_data_missing"

    invoke-virtual {v2, v1, v3, v0, v0}, LX/1ZfA;->LIZIZ(ILX/1Zf4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v2, v4, LY/ARunnableS21S0301000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZfA;

    iget v1, v4, LY/ARunnableS21S0301000_43_I1;->i3:I

    const-string v0, "location_invalidated"

    invoke-virtual {v2, v1, v3, v0, v0}, LX/1ZfA;->LIZIZ(ILX/1Zf4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason=stale token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LY/ARunnableS21S0301000_43_I1;->i3:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LY/ARunnableS21S0301000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZfA;

    iget v0, v0, LX/1ZfA;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LY/ARunnableS21S0301000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZfA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "location.callback"

    invoke-static {v1, v0, v2}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v3, p0, LY/ARunnableS21S0301000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XqH;

    iget-object v0, p0, LY/ARunnableS21S0301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v2, v0, LX/0IpQ;->LIZLLL:LX/1HmW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "progress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS21S0301000_43_I1;->i3:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " on no running"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1XqH;->LIZ(LX/1HmW;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS21S0301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZLLL:LX/1HmW;

    instance-of v0, v0, LX/1HmZ;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS21S0301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XqG;

    iget-object v3, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    new-instance v2, LX/19a3;

    iget v1, p0, LY/ARunnableS21S0301000_43_I1;->i3:I

    iget-object v0, p0, LY/ARunnableS21S0301000_43_I1;->l2:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/19a3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0IpQ;->LIZ(LX/1HmW;)V

    iget-object v4, p0, LY/ARunnableS21S0301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1XqG;

    new-instance v3, Lkotlin/jvm/internal/AwS123S0101000_43_I1;

    iget v2, p0, LY/ARunnableS21S0301000_43_I1;->i3:I

    iget-object v1, p0, LY/ARunnableS21S0301000_43_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS123S0101000_43_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/1XqG;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS21S0301000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS21S0301000_43_I1;->run$0(LY/ARunnableS21S0301000_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS21S0301000_43_I1;->run$1(LY/ARunnableS21S0301000_43_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS21S0301000_43_I1;->run$2(LY/ARunnableS21S0301000_43_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS21S0301000_43_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
