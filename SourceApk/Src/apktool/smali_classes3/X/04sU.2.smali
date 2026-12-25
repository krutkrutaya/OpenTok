.class public final LX/04sU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/IShakeEggService;


# static fields
.field public static final LIZIZ:LX/04sU;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/IShakeEggService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04sU;

    invoke-direct {v0}, LX/04sU;-><init>()V

    sput-object v0, LX/04sU;->LIZIZ:LX/04sU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/IShakeEggService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggService;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggService;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggService;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggService;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/IShakeEggService;

    iput-object v0, p0, LX/04sU;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/IShakeEggService;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/04sU;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/IShakeEggService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/IShakeEggService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/02nn;)LX/04uA;
    .locals 1

    iget-object v0, p0, LX/04sU;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/IShakeEggService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/IShakeEggService;->LIZIZ(LX/02nn;)LX/04uA;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/commercialize/model/ShakeModel;LX/02LM;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04sU;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/IShakeEggService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/IShakeEggService;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/model/ShakeModel;LX/02LM;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/ShakeModel;
    .locals 1

    iget-object v0, p0, LX/04sU;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/IShakeEggService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/IShakeEggService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/ShakeModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04sU;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/IShakeEggService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/IShakeEggService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/util/List;)V

    return-void
.end method
