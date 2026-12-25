.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

.field public static LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

.field public static LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

.field public static LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/00TC;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    invoke-direct {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;-><init>()V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LJ:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-ne v1, p0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->isDestroyed$minigameruntime_mtRelease()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_2

    sput-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    :cond_2
    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-ne v0, p0, :cond_3

    sput-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_6

    sget-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/026r;

    invoke-direct {v0, p0, p1}, LX/026r;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    sput-object p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :try_start_0
    new-instance v0, LX/026s;

    invoke-direct {v0, p0}, LX/026s;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->destroyRuntime$minigameruntime_mtRelease(Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZLLL(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V
    .locals 2

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_1

    sput-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    :cond_1
    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-ne v0, p0, :cond_2

    sput-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    :cond_2
    sput-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    sget-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZLLL:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static final createRuntime(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;)V
    .locals 3

    invoke-static {p0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_0

    move-object p0, v1

    :cond_0
    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->snapshot$minigameruntime_mtRelease()Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    move-result-object v2

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    new-instance v0, LX/027D;

    invoke-direct {v0, p0, v2, p2}, LX/027D;-><init>(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final createRuntime(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;)V
    .locals 3

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->snapshot$minigameruntime_mtRelease()Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    move-result-object p0

    sget-object v2, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/027D;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, p1}, LX/027D;-><init>(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final destroyRuntime(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V
    .locals 2

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    new-instance v1, LX/026q;

    invoke-direct {v1, p0}, LX/026q;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01L2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/026q;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final getSDKVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "0.0.1"

    return-object v0
.end method

.method public static lambda$semisugar$createRuntimeOnMain$lambda$4$0(LX/00TC;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, LX/00TC;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;

    invoke-interface {p0, p1}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;->onSuccess(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static lambda$semisugar$destroyRuntime$lambda$1$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$destroyRuntime$lambda$2$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$destroyRuntimeOnMain$lambda$5$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$destroyRuntimeOnMain$lambda$8$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    new-instance v1, LX/026p;

    invoke-direct {v1, p0}, LX/026p;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01L2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/026p;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static lambda$semisugar$destroyRuntimeOnMain$lambda$8$lambda$7$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZLLL(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$enqueueRuntimeCreation$lambda$0$0(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;)Lkotlin/Unit;
    .locals 2

    sget-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LJ:Ljava/util/ArrayDeque;

    new-instance v0, LX/00TC;

    invoke-direct {v0, p0, p1, p2}, LX/00TC;-><init>(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$notifyCreateFailure$lambda$10$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;->onFailure(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static lambda$semisugar$processNextCreateOnMain$lambda$3$0(LX/00TC;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    invoke-virtual {v0, p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZ(LX/00TC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/00TC;)V
    .locals 3

    :try_start_0
    sget-object v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->Companion:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime$Companion;

    iget-object v1, p1, LX/00TC;->LIZ:Landroid/app/Application;

    iget-object v0, p1, LX/00TC;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime$Companion;->create$minigameruntime_mtRelease(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LJFF:Z

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {p1, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->lambda$semisugar$createRuntimeOnMain$lambda$4$0(LX/00TC;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LJ()V

    return-void

    :catchall_1
    move-exception v0

    iget-object v2, p1, LX/00TC;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unable to create AGameRuntime"

    :cond_0
    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3ef

    :try_start_2
    invoke-static {v2, v0, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->lambda$semisugar$notifyCreateFailure$lambda$10$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;ILjava/lang/String;)Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LJFF:Z

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LJ()V

    return-void
.end method

.method public final LJ()V
    .locals 4

    sget-boolean v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00TC;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LJFF:Z

    iget-object v0, v2, LX/00TC;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getBusinessId()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v2, v2, LX/00TC;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;

    const-string v1, "businessId must be greater than zero"

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3e9

    :try_start_0
    invoke-static {v2, v0, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->lambda$semisugar$notifyCreateFailure$lambda$10$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;ILjava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZJ()V

    return-void

    :cond_2
    sget-object v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->isDestroyed$minigameruntime_mtRelease()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->getHasActiveGame$minigameruntime_mtRelease()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/00TC;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Only one AGameRuntime can run a game in the current process; active runtime businessId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->getBusinessId$minigameruntime_mtRelease()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3eb

    :try_start_1
    invoke-static {v2, v0, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->lambda$semisugar$notifyCreateFailure$lambda$10$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;ILjava/lang/String;)Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZJ()V

    return-void

    :cond_3
    sget-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-eqz v1, :cond_4

    new-instance v0, LX/027C;

    invoke-direct {v0, v2}, LX/027C;-><init>(LX/00TC;)V

    invoke-static {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    invoke-virtual {p0, v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZ(LX/00TC;)V

    return-void
.end method

.method public final synthetic activate$minigameruntime_mtRelease(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-eqz v2, :cond_0

    if-eq v2, p1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->isDestroyed$minigameruntime_mtRelease()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->getHasActiveGame$minigameruntime_mtRelease()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Only one AGameRuntime can run a game in the current process; active runtime businessId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->getBusinessId$minigameruntime_mtRelease()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sput-object p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic deactivate$minigameruntime_mtRelease(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    :cond_0
    return-void
.end method

.method public final destroyRuntime$minigameruntime_mtRelease(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/026t;

    invoke-direct {v1, p1, p2}, LX/026t;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01L2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/026t;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
