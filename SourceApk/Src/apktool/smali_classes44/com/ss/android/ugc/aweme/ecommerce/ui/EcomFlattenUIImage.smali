.class public final Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;
.super Lcom/lynx/tasm/ui/image/FlattenUIImage;
.source "SourceFile"

# interfaces
.implements LX/0Dnl;


# static fields
.field public static final LLJZIJLIL:Ljava/lang/reflect/Field;

.field public static final LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LLLF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/06ZK;

.field public LLJJJIL:LX/1WnT;

.field public final LLJJJJ:LX/1Wuc;

.field public LLJJJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:LX/0CkE;

.field public final LLJLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/1Wue;

.field public final LLJLLL:LY/ARunnableS91S0100000_42_I1;

.field public LLJZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-class v1, LX/0D2Q;

    const-string v0, "LJIJ"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJZIJLIL:Ljava/lang/reflect/Field;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLLF:LX/02zH;

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/String;Ljava/lang/String;ZZLX/06ZK;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_e

    sget-object v1, LX/08tP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->enableLynxImageAsync:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->disableLynxImageAsyncPages:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v3, p1, Lbj7/u;->LLLJIL:Z

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/lynx/tasm/ui/image/FlattenUIImage;-><init>(Lbj7/u;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LL:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJIJI:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJIJIIJIL:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJIJIL:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJJ:LX/06ZK;

    new-instance v6, LX/1Wuc;

    invoke-direct {v6, p0}, LX/1Wuc;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJJJ:LX/1Wuc;

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJZIJLIL:Ljava/lang/reflect/Field;

    if-eqz v5, :cond_d

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v0, v4, LX/0GG3;

    if-eqz v0, :cond_c

    check-cast v4, LX/0GG3;

    :goto_2
    if-eqz v5, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    new-instance v0, LX/1Wua;

    invoke-direct {v0, p0, v4}, LX/1Wua;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;LX/0GG3;)V

    invoke-virtual {v5, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0aD0;->LIZ:Ljava/util/Set;

    if-eqz p2, :cond_3

    sget-object v1, LX/0aD0;->LIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setSimpleCacheKey(Z)V

    :cond_3
    if-eqz p4, :cond_4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/NetworkUtilDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService(Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;

    invoke-static {v0, v1, v4, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;

    invoke-interface {v5, v6}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;->observerNetworkChange(LX/1Wup;)V

    :cond_4
    if-eqz p6, :cond_5

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    new-instance v0, LX/1Wuk;

    invoke-direct {v0, p0}, LX/1Wuk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;)V

    iput-object v0, v1, LX/0D2Q;->LJJJZ:LX/1Wus;

    :cond_5
    if-eqz p2, :cond_6

    iget-object v4, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    instance-of v0, v4, LX/1WuZ;

    if-eqz v0, :cond_6

    check-cast v4, LX/1WuZ;

    if-eqz v4, :cond_6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LL:Ljava/lang/String;

    iget-boolean v0, v4, LX/1WuZ;->LJLI:Z

    if-nez v0, :cond_6

    iput-object v5, v4, LX/1WuZ;->LJJLIIIJJI:Ljava/lang/String;

    invoke-static {}, LX/06yM;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;->pages:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v3, v4, LX/1WuZ;->LJJLIIIJLJLI:Z

    iget-object v0, v4, LX/1WuZ;->LJL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/1WuZ;->LJJZZIII:LX/1Wud;

    if-eqz v0, :cond_7

    :goto_4
    iget-object v0, v4, LX/1WuZ;->LJJZZI:LX/1Wui;

    if-nez v0, :cond_6

    iget-object v0, v4, LX/1WuZ;->LJJZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03GF;

    if-eqz v1, :cond_6

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/1Wui;

    invoke-direct {v2, v0}, LX/1Wui;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, v4, LX/1WuZ;->LJJZZI:LX/1Wui;

    invoke-interface {v1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0Ci8;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLL:Ljava/util/HashMap;

    new-instance v0, LX/1Wue;

    invoke-direct {v0}, LX/1Wue;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLIL:LX/1Wue;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLL:LY/ARunnableS91S0100000_42_I1;

    return-void

    :cond_7
    iget-object v3, v4, LX/1WuZ;->LJL:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v1, v4, LX/1WuZ;->LJJZZIII:LX/1Wud;

    if-eqz v1, :cond_9

    invoke-static {v1, v3}, LX/06zq;->LJI(LX/0F8a;Ljava/lang/String;)V

    sget-object v0, LX/06zq;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_8
    iput-object v2, v4, LX/1WuZ;->LJL:Ljava/lang/String;

    iput-object v2, v4, LX/1WuZ;->LJJZZIII:LX/1Wud;

    :cond_9
    new-instance v2, LX/1Wud;

    invoke-direct {v2, v4, v5}, LX/1Wud;-><init>(LX/1WuZ;Ljava/lang/String;)V

    iput-object v2, v4, LX/1WuZ;->LJJZZIII:LX/1Wud;

    iput-object v5, v4, LX/1WuZ;->LJL:Ljava/lang/String;

    invoke-static {v5, v2}, LX/06zq;->LJFF(Ljava/lang/String;LX/0F8a;)V

    sget-object v1, LX/06zq;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v5

    goto/16 :goto_3

    :cond_c
    move-object v4, v2

    goto/16 :goto_2

    :cond_d
    move-object v4, v2

    goto/16 :goto_1

    :cond_e
    move-object p1, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJIILL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLIL:LX/1Wue;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Wue;->LJFF:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJJIL:LX/1WnT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WnT;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJJIII()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLIL:LX/1Wue;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wue;->LJFF:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJJIL:LX/1WnT;

    new-instance v0, LX/1WnP;

    invoke-direct {v0, p0}, LX/1WnP;-><init>(LX/0Dnl;)V

    invoke-static {v1, v0}, LX/1WnU;->LIZ(LX/1WnT;Lkotlin/jvm/functions/Function0;)LX/1WnT;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJJIL:LX/1WnT;

    return-void
.end method

.method public final LJJIIZ()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLIL:LX/1Wue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ee5;->LOADING:LX/1Ee5;

    iput-object v0, v1, LX/1Wue;->LIZ:LX/1Ee5;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLL:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIZI()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LJJIJ(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/07No;->LIZ(Ljava/lang/String;Z)LX/0CkE;

    move-result-object v1

    iget-object v0, v1, LX/0CkE;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLILLLLZIIL:LX/0CkE;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LJJIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLIL:Ljava/lang/String;

    invoke-super {p0, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setSource(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLIL:LX/1Wue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ee5;->INIT:LX/1Ee5;

    iput-object v0, v1, LX/1Wue;->LIZ:LX/1Ee5;

    sget-object v0, LX/1Wuf;->INIT:LX/1Wuf;

    iput-object v0, v1, LX/1Wue;->LIZLLL:LX/1Wuf;

    iput v2, v1, LX/1Wue;->LIZIZ:I

    iput v2, v1, LX/1Wue;->LIZJ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LJJIIZ()V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJL:Z

    :cond_1
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LL:Ljava/lang/String;

    const-string v3, "lynx"

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v1}, LX/0AyJ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "template_path"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v1}, LX/0AyJ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJL:Ljava/util/HashMap;

    invoke-static {p1, v3, v0}, LX/0AyJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-static {p1, v3, v0}, LX/0AyJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final createImageManager(Landroid/content/Context;)LX/0D2Q;
    .locals 2

    sget-object v0, LX/06yM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigGlobalData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigGlobalData;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/06yM;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;->enableSubs:Ljava/util/List;

    const-string v0, "image"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lbj7/u;

    if-eqz v0, :cond_0

    new-instance v0, LX/1WuZ;

    check-cast p1, Lbj7/u;

    invoke-direct {v0, p1, p0}, LX/1WuZ;-><init>(Lbj7/u;Lcom/lynx/tasm/ui/image/FlattenUIImage;)V

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->createImageManager(Landroid/content/Context;)LX/0D2Q;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLL:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LJJIIZ()V

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->onAttach()V

    return-void
.end method

.method public final onDetach()V
    .locals 4

    invoke-super {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->onDetach()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/NetworkUtilDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJJJ:LX/1Wuc;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;->removeNetworkChangeObserver(LX/1Wup;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final onPropsUpdated()V
    .locals 5

    invoke-static {}, LX/0Ehv;->LIZIZ()LX/0MCt;

    move-result-object v2

    const-string v1, "props_updated"

    const-string v0, "EcomFlattenUIImage onPropsUpdated"

    invoke-virtual {v2, v1, v0}, LX/0MCt;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJL:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJZ:J

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LJJIIZI()V

    :goto_0
    invoke-super {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->onPropsUpdated()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LJJIIZI()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setFuncParams(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "func-params"
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJL:Ljava/util/HashMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setPreFetchHeight(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1Wun;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomLynxPrefetchData;

    sget-object v0, LX/1Wun;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomLynxPrefetchData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomLynxPrefetchData;->ignorePrefetch:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setPreFetchHeight(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setPreFetchWidth(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1Wun;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomLynxPrefetchData;

    sget-object v0, LX/1Wun;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomLynxPrefetchData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomLynxPrefetchData;->ignorePrefetch:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setPreFetchWidth(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-boolean v0, LX/1Wuo;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0D2Q;->LJIIJJI:LX/05yD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05yD;->LLJJIJIL:LX/05z4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {p1, v0}, LX/1Wdf;->LIZIZ(Ljava/lang/String;LX/05z4;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJL:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setTrackParams(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "track-params"
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJJJJIL:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    const-string v0, "data_from"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "lynx"

    invoke-static {v1, v0, v2}, LX/0AyJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/0Y2H;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enable:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const-string v1, "prefetch_cache"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LJJIIZ()V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iput-boolean v2, v0, LX/0D2Q;->LJIIIIZZ:Z

    :cond_2
    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public final updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LJJIIZI()V

    invoke-super {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->onPropsUpdated()V

    :cond_1
    invoke-super/range {p0 .. p17}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    return-void
.end method
