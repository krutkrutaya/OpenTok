.class public final synthetic LX/1Vre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vre;->LL:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1Vre;->LL:Landroid/app/Application;

    const-string v3, "MessageControllerTask@d094.run$3L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LJII(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1Vrg;->LIZ:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZ:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZIZ:LX/1Vrd;

    invoke-virtual {v4, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, LX/03Kt;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02xZ;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/08B1;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;-><init>(Landroid/os/Handler;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZJ:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateActivityThreadHandler;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZIZ(Landroid/os/Handler;LX/1Vrf;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
