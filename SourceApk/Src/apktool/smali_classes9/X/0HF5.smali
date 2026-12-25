.class public abstract LX/0HF5;
.super LX/0HAx;
.source "SourceFile"

# interfaces
.implements LX/0HF4;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    invoke-direct {p0, v0}, LX/0HAx;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)LX/0HF4;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/0HF4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HF4;

    return-object v1

    :cond_1
    new-instance v0, LX/0HF8;

    invoke-direct {v0, p0}, LX/0HF8;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 16

    const-string v1, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy"

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v4, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    const/4 v12, 0x0

    move-object/from16 v0, p2

    move-object/from16 v8, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v6

    :pswitch_1
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, LX/0HFC;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v1}, LX/0HF4;->setSgtmDebugInfo(Landroid/content/Intent;)V

    goto/16 :goto_16

    :pswitch_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v4

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzdl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, LX/0HFC;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzdl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v4, v3, v1, v2}, LX/0HF4;->initialize(LX/0HCR;Lcom/google/android/gms/internal/measurement/zzdl;J)V

    goto/16 :goto_16

    :pswitch_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, LX/0HFC;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v12, 0x1

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v13, 0x1

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v14

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface/range {v8 .. v15}, LX/0HF4;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    goto/16 :goto_16

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :pswitch_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, LX/0HFC;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/0HIS;

    if-eqz v1, :cond_3

    check-cast v12, LX/0HIS;

    :cond_2
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface/range {v8 .. v14}, LX/0HF4;->logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0HIS;J)V

    goto/16 :goto_16

    :cond_3
    new-instance v12, LX/1PEW;

    invoke-direct {v12, v2}, LX/1PEW;-><init>(Landroid/os/IBinder;)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v12, 0x1

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface/range {v8 .. v14}, LX/0HF4;->setUserProperty(Ljava/lang/String;Ljava/lang/String;LX/0HCR;ZJ)V

    goto/16 :goto_16

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/0HIS;

    if-eqz v1, :cond_7

    check-cast v12, LX/0HIS;

    :cond_6
    :goto_4
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v5, v3, v6, v12}, LX/0HF4;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLX/0HIS;)V

    goto/16 :goto_16

    :cond_7
    new-instance v12, LX/1PEW;

    invoke-direct {v12, v2}, LX/1PEW;-><init>(Landroid/os/IBinder;)V

    goto :goto_4

    :pswitch_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/0HIS;

    if-eqz v1, :cond_9

    check-cast v12, LX/0HIS;

    :cond_8
    :goto_5
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v3, v12}, LX/0HF4;->getMaxUserProperties(Ljava/lang/String;LX/0HIS;)V

    goto/16 :goto_16

    :cond_9
    new-instance v12, LX/1PEW;

    invoke-direct {v12, v2}, LX/1PEW;-><init>(Landroid/os/IBinder;)V

    goto :goto_5

    :pswitch_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v3, v1, v2}, LX/0HF4;->setUserId(Ljava/lang/String;J)V

    goto/16 :goto_16

    :pswitch_9
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, LX/0HFC;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v3, v1, v2}, LX/0HF4;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    goto/16 :goto_16

    :pswitch_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, LX/0HFC;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v3, v2, v1}, LX/0HF4;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_16

    :pswitch_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/0HIS;

    if-eqz v1, :cond_b

    check-cast v12, LX/0HIS;

    :cond_a
    :goto_6
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v5, v3, v12}, LX/0HF4;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;LX/0HIS;)V

    goto/16 :goto_16

    :cond_b
    new-instance v12, LX/1PEW;

    invoke-direct {v12, v2}, LX/1PEW;-><init>(Landroid/os/IBinder;)V

    goto :goto_6

    :pswitch_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v6, 0x1

    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v6, v1, v2}, LX/0HF4;->setMeasurementEnabled(ZJ)V

    goto/16 :goto_16

    :pswitch_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v1, v2}, LX/0HF4;->resetAnalyticsData(J)V

    goto/16 :goto_16

    :pswitch_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v1, v2}, LX/0HF4;->setMinimumSessionDuration(J)V

    goto/16 :goto_16

    :pswitch_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v1, v2}, LX/0HF4;->setSessionTimeoutDuration(J)V

    goto/16 :goto_16

    :pswitch_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface/range {v8 .. v13}, LX/0HF4;->setCurrentScreen(LX/0HCR;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_16

    :pswitch_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/0HIS;

    if-eqz v1, :cond_e

    check-cast v12, LX/0HIS;

    :cond_d
    :goto_7
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v12}, LX/0HF4;->getCurrentScreenName(LX/0HIS;)V

    goto/16 :goto_16

    :cond_e
    new-instance v12, LX/1PEW;

    invoke-direct {v12, v2}, LX/1PEW;-><init>(Landroid/os/IBinder;)V

    goto :goto_7

    :pswitch_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/0HIS;

    if-eqz v1, :cond_10

    check-cast v12, LX/0HIS;

    :cond_f
    :goto_8
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v12}, LX/0HF4;->getCurrentScreenClass(LX/0HIS;)V

    goto/16 :goto_16

    :cond_10
    new-instance v12, LX/1PEW;

    invoke-direct {v12, v2}, LX/1PEW;-><init>(Landroid/os/IBinder;)V

    goto :goto_8

    :pswitch_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "com.google.android.gms.measurement.api.internal.IStringProvider"

    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/1PEs;

    if-eqz v1, :cond_12

    check-cast v12, LX/1PEs;

    :cond_11
    :goto_9
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v12}, LX/0HF4;->setInstanceIdProvider(LX/1PEs;)V

    goto/16 :goto_16

    :cond_12
    new-instance v12, LX/1PEl;

    invoke-direct {v12, v2}, LX/1PEl;-><init>(Landroid/os/IBinder;)V

    goto :goto_9

    :pswitch_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/0HIS;

    if-eqz v1, :cond_14

    check-cast v12, LX/0HIS;

    :cond_13
    :goto_a
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v12}, LX/0HF4;->getCachedAppInstanceId(LX/0HIS;)V

    goto/16 :goto_16

    :cond_14
    new-instance v12, LX/1PEW;

    invoke-direct {v12, v2}, LX/1PEW;-><init>(Landroid/os/IBinder;)V

    goto :goto_a

    :pswitch_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/0HIS;

    if-eqz v1, :cond_16

    check-cast v12, LX/0HIS;

    :cond_15
    :goto_b
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v12}, LX/0HF4;->getAppInstanceId(LX/0HIS;)V

    goto/16 :goto_16

    :cond_16
    new-instance v12, LX/1PEW;

    invoke-direct {v12, v2}, LX/1PEW;-><init>(Landroid/os/IBinder;)V

    goto :goto_b

    :pswitch_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/0HIS;

    if-eqz v1, :cond_18

    check-cast v12, LX/0HIS;

    :cond_17
    :goto_c
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v12}, LX/0HF4;->getGmpAppId(LX/0HIS;)V

    goto/16 :goto_16

    :cond_18
    new-instance v12, LX/1PEW;

    invoke-direct {v12, v2}, LX/1PEW;-><init>(Landroid/os/IBinder;)V

    goto :goto_c

    :pswitch_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/0HIS;

    if-eqz v1, :cond_1a

    check-cast v12, LX/0HIS;

    :cond_19
    :goto_d
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v12}, LX/0HF4;->generateEventId(LX/0HIS;)V

    goto/16 :goto_16

    :cond_1a
    new-instance v12, LX/1PEW;

    invoke-direct {v12, v2}, LX/1PEW;-><init>(Landroid/os/IBinder;)V

    goto :goto_d

    :pswitch_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v3, v1, v2}, LX/0HF4;->beginAdUnitExposure(Ljava/lang/String;J)V

    goto/16 :goto_16

    :pswitch_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v3, v1, v2}, LX/0HF4;->endAdUnitExposure(Ljava/lang/String;J)V

    goto/16 :goto_16

    :pswitch_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v3, v1, v2}, LX/0HF4;->onActivityStarted(LX/0HCR;J)V

    goto/16 :goto_16

    :pswitch_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v3, v1, v2}, LX/0HF4;->onActivityStopped(LX/0HCR;J)V

    goto/16 :goto_16

    :pswitch_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v4

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, LX/0HFC;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v4, v3, v1, v2}, LX/0HF4;->onActivityCreated(LX/0HCR;Landroid/os/Bundle;J)V

    goto/16 :goto_16

    :pswitch_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v3, v1, v2}, LX/0HF4;->onActivityDestroyed(LX/0HCR;J)V

    goto/16 :goto_16

    :pswitch_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v3, v1, v2}, LX/0HF4;->onActivityPaused(LX/0HCR;J)V

    goto/16 :goto_16

    :pswitch_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v3, v1, v2}, LX/0HF4;->onActivityResumed(LX/0HCR;J)V

    goto/16 :goto_16

    :pswitch_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/0HIS;

    if-eqz v1, :cond_1c

    check-cast v12, LX/0HIS;

    :cond_1b
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v3, v12, v1, v2}, LX/0HF4;->onActivitySaveInstanceState(LX/0HCR;LX/0HIS;J)V

    goto/16 :goto_16

    :cond_1c
    new-instance v12, LX/1PEW;

    invoke-direct {v12, v2}, LX/1PEW;-><init>(Landroid/os/IBinder;)V

    goto :goto_e

    :pswitch_21
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, LX/0HFC;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/0HIS;

    if-eqz v1, :cond_1e

    check-cast v12, LX/0HIS;

    :cond_1d
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v3, v12, v1, v2}, LX/0HF4;->performAction(Landroid/os/Bundle;LX/0HIS;J)V

    goto/16 :goto_16

    :cond_1e
    new-instance v12, LX/1PEW;

    invoke-direct {v12, v2}, LX/1PEW;-><init>(Landroid/os/IBinder;)V

    goto :goto_f

    :pswitch_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v13

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface/range {v8 .. v13}, LX/0HF4;->logHealthData(ILjava/lang/String;LX/0HCR;LX/0HCR;LX/0HCR;)V

    goto/16 :goto_16

    :pswitch_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/1PEh;

    if-eqz v1, :cond_20

    check-cast v12, LX/1PEh;

    :cond_1f
    :goto_10
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v12}, LX/0HF4;->setEventInterceptor(LX/1PEh;)V

    goto/16 :goto_16

    :cond_20
    new-instance v12, LX/1PEB;

    invoke-direct {v12, v2}, LX/1PEB;-><init>(Landroid/os/IBinder;)V

    goto :goto_10

    :pswitch_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/1PEh;

    if-eqz v1, :cond_22

    check-cast v12, LX/1PEh;

    :cond_21
    :goto_11
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v12}, LX/0HF4;->registerOnMeasurementEventListener(LX/1PEh;)V

    goto/16 :goto_16

    :cond_22
    new-instance v12, LX/1PEB;

    invoke-direct {v12, v2}, LX/1PEB;-><init>(Landroid/os/IBinder;)V

    goto :goto_11

    :pswitch_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/1PEh;

    if-eqz v1, :cond_24

    check-cast v12, LX/1PEh;

    :cond_23
    :goto_12
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v12}, LX/0HF4;->unregisterOnMeasurementEventListener(LX/1PEh;)V

    goto/16 :goto_16

    :cond_24
    new-instance v12, LX/1PEB;

    invoke-direct {v12, v2}, LX/1PEB;-><init>(Landroid/os/IBinder;)V

    goto :goto_12

    :pswitch_26
    sget-object v1, LX/0HFC;->LIZ:Ljava/lang/ClassLoader;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v1}, LX/0HF4;->initForTests(Ljava/util/Map;)V

    goto/16 :goto_16

    :pswitch_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/0HIS;

    if-eqz v1, :cond_26

    check-cast v12, LX/0HIS;

    :cond_25
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v12, v1}, LX/0HF4;->getTestFlag(LX/0HIS;I)V

    goto/16 :goto_16

    :cond_26
    new-instance v12, LX/1PEW;

    invoke-direct {v12, v2}, LX/1PEW;-><init>(Landroid/os/IBinder;)V

    goto :goto_13

    :pswitch_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_27

    const/4 v6, 0x1

    :cond_27
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v6}, LX/0HF4;->setDataCollectionEnabled(Z)V

    goto :goto_16

    :pswitch_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/0HIS;

    if-eqz v1, :cond_29

    check-cast v12, LX/0HIS;

    :cond_28
    :goto_14
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v12}, LX/0HF4;->isDataCollectionEnabled(LX/0HIS;)V

    goto :goto_16

    :cond_29
    new-instance v12, LX/1PEW;

    invoke-direct {v12, v2}, LX/1PEW;-><init>(Landroid/os/IBinder;)V

    goto :goto_14

    :pswitch_2a
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, LX/0HFC;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v1}, LX/0HF4;->setDefaultEventParameters(Landroid/os/Bundle;)V

    goto :goto_16

    :pswitch_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v1, v2}, LX/0HF4;->clearMeasurementEnabled(J)V

    goto :goto_16

    :pswitch_2c
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, LX/0HFC;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v3, v1, v2}, LX/0HF4;->setConsent(Landroid/os/Bundle;J)V

    goto :goto_16

    :pswitch_2d
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, LX/0HFC;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v3, v1, v2}, LX/0HF4;->setConsentThirdParty(Landroid/os/Bundle;J)V

    goto :goto_16

    :pswitch_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v1, v12, LX/0HIS;

    if-eqz v1, :cond_2b

    check-cast v12, LX/0HIS;

    :cond_2a
    :goto_15
    invoke-static {v0}, LX/0HFC;->LIZLLL(Landroid/os/Parcel;)V

    invoke-interface {v8, v12}, LX/0HF4;->getSessionId(LX/0HIS;)V

    :goto_16
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v7

    :cond_2b
    new-instance v12, LX/1PEW;

    invoke-direct {v12, v2}, LX/1PEW;-><init>(Landroid/os/IBinder;)V

    goto :goto_15

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_0
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
