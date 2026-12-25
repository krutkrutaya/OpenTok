.class public final LX/1Ppo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IAK;
.implements LX/0PpL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ppp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Ppg;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS380S0200000_39_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Ppo;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/i18n/location/api/LocationData;)V
    .locals 32

    move-object/from16 v10, p1

    invoke-virtual {v10}, Lcom/bytedance/i18n/location/api/LocationData;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLatitude:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLongitude:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v2, v10, Lcom/bytedance/i18n/location/api/LocationData;->latitude:D

    iget-wide v0, v10, Lcom/bytedance/i18n/location/api/LocationData;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v4, v5, v11

    if-gtz v4, :cond_0

    const/4 v4, 0x1

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v4, v5, v11

    if-gtz v4, :cond_0

    const-wide v5, -0x3fa9800000000000L    # -90.0

    cmpg-double v4, v5, v2

    if-gtz v4, :cond_0

    const-wide v5, 0x4056800000000000L    # 90.0

    cmpg-double v4, v2, v5

    if-gtz v4, :cond_0

    const-wide v5, -0x3f99800000000000L    # -180.0

    cmpg-double v4, v5, v0

    if-gtz v4, :cond_0

    const-wide v5, 0x4066800000000000L    # 180.0

    cmpg-double v4, v0, v5

    if-gtz v4, :cond_0

    cmpg-double v4, v2, v7

    if-nez v4, :cond_4

    cmpg-double v4, v0, v7

    if-nez v4, :cond_4

    :cond_0
    const/16 v16, 0x0

    :goto_0
    new-instance v17, LX/1Ppf;

    iget-object v4, v10, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLatitude:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v10, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLongitude:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-wide v6, v10, Lcom/bytedance/i18n/location/api/LocationData;->timestamp:J

    iget-wide v4, v10, Lcom/bytedance/i18n/location/api/LocationData;->accuracy:D

    iget-boolean v15, v10, Lcom/bytedance/i18n/location/api/LocationData;->isCache:Z

    iget v14, v10, Lcom/bytedance/i18n/location/api/LocationData;->cacheType:I

    iget-object v12, v10, Lcom/bytedance/i18n/location/api/LocationData;->provider:Ljava/lang/String;

    iget v13, v10, Lcom/bytedance/i18n/location/api/LocationData;->locateType:I

    iget-object v11, v10, Lcom/bytedance/i18n/location/api/LocationData;->coordinateSystem:Ljava/lang/String;

    iget v9, v10, Lcom/bytedance/i18n/location/api/LocationData;->fuzzType:I

    const/4 v8, 0x0

    if-eqz v16, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    :goto_1
    move-object/from16 v26, v12

    move/from16 v27, v13

    move-object/from16 v28, v11

    move/from16 v29, v9

    move-wide/from16 v22, v4

    move/from16 v24, v15

    move/from16 v25, v14

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-wide/from16 v20, v6

    invoke-direct/range {v17 .. v31}, LX/1Ppf;-><init>(Ljava/lang/String;Ljava/lang/String;JDZILjava/lang/String;ILjava/lang/String;ILjava/lang/Double;Ljava/lang/Double;)V

    if-eqz v16, :cond_2

    new-instance v9, Landroid/location/Location;

    invoke-direct {v9, v12}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v9, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    invoke-virtual {v9, v6, v7}, Landroid/location/Location;->setTime(J)V

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_1

    const-wide v1, 0x47efffffe0000000L    # 3.4028234663852886E38

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_1

    double-to-float v0, v4

    invoke-virtual {v9, v0}, Landroid/location/Location;->setAccuracy(F)V

    :cond_1
    new-instance v8, LX/1PpX;

    invoke-direct {v8, v9}, LX/1PpX;-><init>(Landroid/location/Location;)V

    :cond_2
    new-instance v11, LX/1Ppg;

    const/4 v12, 0x0

    iget v0, v10, Lcom/bytedance/i18n/location/api/LocationData;->errCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move v13, v12

    move-object/from16 v15, v17

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/1Ppg;-><init>(IILjava/lang/Integer;LX/1Ppf;LX/1PpX;)V

    :goto_2
    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, LX/1Ppo;->LIZIZ(LX/1Ppg;)V

    return-void

    :cond_3
    move-object/from16 v30, v8

    move-object/from16 v31, v8

    goto :goto_1

    :cond_4
    const/16 v16, 0x1

    goto/16 :goto_0

    :cond_5
    new-instance v11, LX/1Ppg;

    iget v0, v10, Lcom/bytedance/i18n/location/api/LocationData;->errCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x18

    const/4 v1, 0x2

    const/16 v0, 0x15

    invoke-direct {v11, v1, v0, v3, v2}, LX/1Ppg;-><init>(IILjava/lang/Integer;I)V

    goto :goto_2
.end method

.method public final LIZIZ(LX/1Ppg;)V
    .locals 2

    iget-object v1, p0, LX/1Ppo;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/1Ppo;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 5

    const/4 v4, 0x2

    const/16 v1, -0xbba

    if-eq p1, v1, :cond_4

    const/16 v0, -0xbb9

    if-eq p1, v0, :cond_3

    const/16 v0, -0x3ea

    if-eq p1, v0, :cond_2

    const/16 v0, -0x3e9

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/16 v3, 0x13

    :goto_0
    new-instance v2, LX/1Ppg;

    if-ne p1, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x18

    invoke-direct {v2, v4, v3, v1, v0}, LX/1Ppg;-><init>(IILjava/lang/Integer;I)V

    invoke-virtual {p0, v2}, LX/1Ppo;->LIZIZ(LX/1Ppg;)V

    return-void

    :pswitch_0
    const/16 v3, 0x8

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const/16 v3, 0x14

    goto :goto_0

    :cond_3
    const/4 v3, 0x5

    goto :goto_0

    :cond_4
    const/16 v3, 0xf

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x2714
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x7d4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
