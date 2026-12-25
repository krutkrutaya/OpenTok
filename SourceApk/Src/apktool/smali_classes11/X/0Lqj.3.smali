.class public final LX/0Lqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;


# static fields
.field public static final LIZIZ:LX/0Lqj;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lqj;

    invoke-direct {v0}, LX/0Lqj;-><init>()V

    sput-object v0, LX/0Lqj;->LIZIZ:LX/0Lqj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;

    iput-object v0, p0, LX/0Lqj;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0Lqj;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/0M0C;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    iget-object v0, p0, LX/0Lqj;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;->LIZIZ(LX/0M0C;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lqj;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0Lqj;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Lqj;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0Lqj;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;->LJFF()V

    return-void
.end method
