.class public final Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/nearby/INearbyBleGattServer;


# static fields
.field public static volatile synthetic LIZLLL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;


# instance fields
.field public LIZ:Landroid/bluetooth/BluetoothGattServer;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/0tdp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0tdb;

    invoke-direct {v0}, LX/0tdb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/0tdp;

    invoke-direct {v0, p0}, LX/0tdp;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;->LIZJ:LX/0tdp;

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/bluetooth/BluetoothManager;)LX/03zJ;
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;->LIZJ:LX/0tdp;

    invoke-virtual {p2, p1, v0}, Landroid/bluetooth/BluetoothManager;->openGattServer(Landroid/content/Context;Landroid/bluetooth/BluetoothGattServerCallback;)Landroid/bluetooth/BluetoothGattServer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;->LIZ:Landroid/bluetooth/BluetoothGattServer;

    :cond_0
    new-instance v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ConnectNowAssetConfig;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ConnectNowAssetConfig$ConnectNowLottieAssetCDNConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/ConnectNowAssetConfig$ConnectNowLottieAssetCDNConfig;->connectNowUuid:Lcom/ss/android/ugc/aweme/experiment/ConnectNowAssetConfig$ConnectNowUuid;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/ConnectNowAssetConfig$ConnectNowUuid;->characteristic:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-direct {v4, v2, v1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;->LIZ:Landroid/bluetooth/BluetoothGattServer;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/bluetooth/BluetoothGattService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ConnectNowAssetConfig;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ConnectNowAssetConfig$ConnectNowLottieAssetCDNConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/ConnectNowAssetConfig$ConnectNowLottieAssetCDNConfig;->connectNowUuid:Lcom/ss/android/ugc/aweme/experiment/ConnectNowAssetConfig$ConnectNowUuid;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/ConnectNowAssetConfig$ConnectNowUuid;->service:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/bluetooth/BluetoothGattService;-><init>(Ljava/util/UUID;I)V

    invoke-virtual {v2, v4}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    invoke-virtual {v3, v2}, Landroid/bluetooth/BluetoothGattServer;->addService(Landroid/bluetooth/BluetoothGattService;)Z

    :cond_1
    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleGattServiceImpl;->LIZ:Landroid/bluetooth/BluetoothGattServer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattServer;->close()V

    :cond_0
    return-void
.end method
