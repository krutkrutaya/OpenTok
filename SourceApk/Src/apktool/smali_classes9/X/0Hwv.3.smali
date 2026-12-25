.class public final LX/0Hwv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/service/INowsTabService;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:Lcom/ss/android/ugc/aweme/service/INowsTabService;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INowsTabService;

    sput-object v0, LX/0Hwv;->LIZ:Ljava/lang/Class;

    new-instance v0, LX/0Hwy;

    invoke-direct {v0}, LX/0Hwy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Hwv;->LIZJ:LX/02zH;

    new-instance v0, LX/0Hx0;

    invoke-direct {v0}, LX/0Hx0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Hwv;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static final LIZ()V
    .locals 4

    sget-object v0, LX/0JFF;->LIZ:LX/0JFF;

    invoke-static {}, LX/0JFF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "com.ss.android.ugc.aweme.nows.service.NowsTabServiceImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    sget-object v1, LX/0Hwv;->LIZ:Ljava/lang/Class;

    new-instance v0, LX/0lLo;

    invoke-direct {v0, v3}, LX/0lLo;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->bind(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;)Lcom/ss/android/ugc/aweme/framework/services/Binding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/framework/services/Binding;->asSingleton()Lcom/ss/android/ugc/aweme/framework/services/Binding;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/INowsTabService;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/nowdummyspi/DummyNowsTabService;

    if-nez v0, :cond_1

    sput-object v1, LX/0Hwv;->LIZIZ:Lcom/ss/android/ugc/aweme/service/INowsTabService;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public static final LIZIZ()Lcom/ss/android/ugc/aweme/service/INowsTabService;
    .locals 5

    sget-object v0, LX/0Hwv;->LIZIZ:Lcom/ss/android/ugc/aweme/service/INowsTabService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    sget-object v0, LX/0Hwv;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/INowsTabService;

    if-eqz v4, :cond_1

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/nowdummyspi/DummyNowsTabService;

    if-nez v0, :cond_1

    sput-object v4, LX/0Hwv;->LIZIZ:Lcom/ss/android/ugc/aweme/service/INowsTabService;

    return-object v4

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Hwv;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0gKG;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0gKG;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    check-cast v4, Lcom/ss/android/ugc/aweme/nowdummyspi/DummyNowsTabService;

    if-nez v4, :cond_2

    sget-object v0, LX/0Hwv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/nowdummyspi/DummyNowsTabService;

    :cond_2
    return-object v4

    :cond_3
    invoke-static {}, LX/0Hwv;->LIZ()V

    sget-object v0, LX/0Hwv;->LIZIZ:Lcom/ss/android/ugc/aweme/service/INowsTabService;

    if-nez v0, :cond_4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/nowdummyspi/DummyNowsTabService;

    if-nez v0, :cond_4

    sget-object v0, LX/0Hwv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nowdummyspi/DummyNowsTabService;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/0Hwv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nowdummyspi/DummyNowsTabService;

    :cond_4
    return-object v0
.end method
