.class public final LX/0TID;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TIF;

    invoke-direct {v0}, LX/0TIF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TID;->LIZ:LX/02zH;

    new-instance v0, LX/0TIJ;

    invoke-direct {v0}, LX/0TIJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TID;->LIZIZ:LX/02zH;

    new-instance v0, LX/0TIL;

    invoke-direct {v0}, LX/0TIL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TID;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0TID;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TIN;

    if-eqz p0, :cond_0

    const-string v0, "exit room clear cache"

    invoke-static {v0}, LX/0TID;->LJI(Ljava/lang/String;)V

    iget-object p0, p0, LX/0TIN;->LIZLLL:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    sget-object v0, LX/0TID;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, LX/0TID;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/HighlightData;
    .locals 1

    invoke-static {}, LX/0TID;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TIN;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/HighlightData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL()LX/0J7K;
    .locals 1

    sget-object v0, LX/0TID;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7K;

    return-object v0
.end method

.method public static LJ()Z
    .locals 1

    invoke-static {}, LX/0TID;->LIZLLL()LX/0J7K;

    move-result-object v0

    invoke-interface {v0}, LX/0J7K;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/16Oq;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF()Z
    .locals 2

    invoke-static {}, LX/0TID;->LIZLLL()LX/0J7K;

    move-result-object v0

    invoke-interface {v0}, LX/0J7K;->A9()LX/0J7N;

    move-result-object v1

    sget-object v0, LX/0J7N;->ECOMMERCE:LX/0J7N;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PromotionManager "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, LX/16Oq;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0TID;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TIN;

    if-nez v2, :cond_1

    new-instance v2, LX/0TIN;

    invoke-direct {v2}, LX/0TIN;-><init>()V

    invoke-static {}, LX/0TID;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_2

    new-instance v4, LX/16Os;

    invoke-direct {v4, v2, p0, p1, p2}, LX/16Os;-><init>(LX/0TIN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0TID;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    invoke-static {}, LX/16Oq;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;->delay:J

    invoke-static {v0, v1, v3, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v4, v2, LX/0TIN;->LIZLLL:Ljava/lang/Runnable;

    const-string/jumbo v0, "show is first delay"

    invoke-static {v0}, LX/0TID;->LJI(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0TIN;->LIZLLL:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0TIN;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string/jumbo v0, "show is scheduled"

    invoke-static {v0}, LX/0TID;->LJI(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p3}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, LX/0TIN;->LIZJ:Ljava/lang/String;

    const-string v0, "reset firstPinProductId"

    invoke-static {v0}, LX/0TID;->LJI(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0TIN;->LIZLLL:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    sget-object v0, LX/0TID;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    new-instance v1, LX/0Nbu;

    new-instance v0, LX/16Or;

    invoke-direct {v0, v2, p0, p1, p2}, LX/16Or;-><init>(LX/0TIN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/0Nbu;-><init>(LX/16Or;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/16Oq;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/PromotionContainerConfig;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0TID;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0TID;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, LX/0TIN;

    invoke-direct {v0}, LX/0TIN;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/0TID;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIN;

    if-eqz v0, :cond_2

    iput-object p2, v0, LX/0TIN;->LIZJ:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/16Oo;->START_ENTER_ROOM:LX/16Oo;

    invoke-static {v0}, LX/16Op;->LIZ(LX/16Oo;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, v1}, LX/0TID;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
