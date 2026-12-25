.class public final LX/049u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/049u;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/049u;

    invoke-direct {v0}, LX/049u;-><init>()V

    sput-object v0, LX/049u;->LIZ:LX/049u;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/049u;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/049w;

    invoke-direct {v0}, LX/049w;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/049u;->LIZJ:LX/02zH;

    new-instance v0, LX/04A0;

    invoke-direct {v0}, LX/04A0;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/049u;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;
    .locals 2

    sget-object v0, LX/049u;->LIZ:LX/049u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/049u;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Cm;

    sget-object v0, LX/04Cq;->LIZ:LX/04Cq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->READY:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    return-object v0

    :cond_0
    sget-object v0, LX/0yDb;->LIZ:LX/0yDb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->UNAVAILABLE:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/04FS;

    if-eqz v0, :cond_2

    check-cast v1, LX/04FS;

    iget-object v0, v1, LX/04FS;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/IECComponentRuntimeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/IECComponentRuntimeService;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    sget-object v0, LX/049u;->LIZ:LX/049u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049u;->LJI()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/IECComponentRuntimeService;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ()Z
    .locals 2

    invoke-static {}, LX/049u;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->READY:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilityListener;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;
    .locals 4

    sget-object v0, LX/049u;->LIZ:LX/049u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049u;->LJI()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/IECComponentRuntimeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/IECComponentRuntimeService;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/06B0;

    invoke-static {}, LX/049u;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    move-result-object v0

    invoke-direct {v3, v0, p0}, LX/06B0;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilityListener;)V

    new-instance v2, LX/06D8;

    invoke-direct {v2, v3}, LX/06D8;-><init>(LX/06B0;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/06D8;->run()V

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, LX/049u;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v3
.end method

.method public static final LJ(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/049u;->LIZ:LX/049u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049u;->LJI()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/IECComponentRuntimeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/IECComponentRuntimeService;->LIZLLL()V

    return-void

    :cond_0
    sget-object v0, LX/049u;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04Cq;->LIZ:LX/04Cq;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/049u;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/049u;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v1

    :goto_0
    return-void

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Initializer key must not be blank"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;
    .locals 0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_3

    sget-object p0, LX/049u;->LIZ:LX/049u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/049u;->LIZLLL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/04Cm;

    sget-object p0, LX/04Cq;->LIZ:LX/04Cq;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->READY:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    return-object p0

    :cond_0
    sget-object p0, LX/0yDb;->LIZ:LX/0yDb;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->UNAVAILABLE:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    return-object p0

    :cond_1
    instance-of p0, p1, LX/04FS;

    if-eqz p0, :cond_2

    check-cast p1, LX/04FS;

    iget-object p0, p1, LX/04FS;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/IECComponentRuntimeService;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/IECComponentRuntimeService;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, LX/09uT;

    invoke-direct {p0}, LX/09uT;-><init>()V

    throw p0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p0, "Scene must not be blank"

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static LJI()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/IECComponentRuntimeService;
    .locals 3

    sget-object v0, LX/049u;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Cm;

    instance-of v1, v2, LX/04FS;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/04FS;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/04FS;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/IECComponentRuntimeService;

    :cond_0
    return-object v0
.end method
