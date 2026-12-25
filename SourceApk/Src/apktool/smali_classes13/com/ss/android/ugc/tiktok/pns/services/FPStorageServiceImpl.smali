.class public final Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/pns/FPStorageService;


# static fields
.field public static volatile synthetic LIZJ:Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Rl8;

    invoke-direct {v0}, LX/1Rl8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LJII()Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;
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
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZJ()J
    .locals 4

    const-wide/16 v2, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "parentalGuardianDuration"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL(J)V
    .locals 2

    const-string v1, "parentalGuardianDuration"

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LJ()Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "valid"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJFF(Z)V
    .locals 2

    const-string v1, "valid"

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJI()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final getInt(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
