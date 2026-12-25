.class public final LX/0FWU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FWT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FWR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FWT<",
        "Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0FWU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FWU;

    invoke-direct {v0}, LX/0FWU;-><init>()V

    sput-object v0, LX/0FWU;->LIZ:LX/0FWU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;
    .locals 1

    sget-object v0, LX/0FWR;->LIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;

    sget-object v0, LX/0FWR;->LIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasRuntimeServices;->LIZ:LX/1IG4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IG4;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;

    if-eqz v0, :cond_0

    sput-object v0, LX/0FWR;->LIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;LX/0FWi;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;

    invoke-interface {p1, p2}, Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;->LIZJ(LX/0FWh;)Z

    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;
    .locals 1

    sget-object v0, LX/0FWR;->LIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    invoke-interface {v1}, LX/09DI;->isLogin()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v1}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;->reset()V

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;LX/0FWi;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;

    invoke-interface {p1, p2}, Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;->LIZIZ(LX/0FWi;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lifecycle command failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "CanvasLifecycle"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
