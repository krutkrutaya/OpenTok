.class public final Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/qrcode/handler/IBridgeScanHandler;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/qrcode/handler/IBridgeScanHandler;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/BridgeScanHandlerImpl;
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
.method public final LIZ(LX/1Qct;)V
    .locals 1

    sget-object v0, LX/1Qcz;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/1Qct;)V
    .locals 1

    sget-object v0, LX/1Qcz;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
