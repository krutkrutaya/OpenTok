.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/IAdWebSparkService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebSparkService;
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
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0GC6;LX/1R1W;LX/1Qtg;LX/1Qtg;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;
    .locals 8

    const/4 v0, 0x0

    move-object/from16 v7, p8

    move-object v6, p7

    move-object v4, p5

    move-object v3, p4

    move-object v2, p2

    move-object v5, p6

    move-object v1, p1

    invoke-static/range {v0 .. v7}, LX/1QzV;->LIZIZ(ZLandroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;LX/0GC6;LX/1QYZ;LX/1Qzc;LX/1Qzw;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;-><init>()V

    return-object v0
.end method
