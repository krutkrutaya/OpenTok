.class public final LX/0Cyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NNi;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0NNi;Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0Cyh;->LL:LX/0NNi;

    iput-object p2, p0, LX/0Cyh;->LLJJIJI:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iput-object p3, p0, LX/0Cyh;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v4, "FetchABTestCommonOptimizedChunkTask@1720.run$result$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0Cyh;->LL:LX/0NNi;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Cyh;->LLJJIJI:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJI:LX/07pQ;

    iget-object v0, v0, LX/07pQ;->LIZ:LX/07pT;

    invoke-virtual {v2, v0}, LX/0NNi;->LJ(LX/07pT;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NNi;->LIZLLL(Ljava/lang/String;)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJIL:I

    iput v0, v2, LX/0NNi;->LJIILIIL:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJ:LX/07sO;

    iget v0, v0, LX/07sO;->LIZJ:I

    iput v0, v2, LX/0NNi;->LJIIZILJ:I

    invoke-virtual {v2}, LX/0NNi;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/0Cyh;->LLJJIJI:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    const/4 v6, 0x0

    iput v6, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJIL:I

    new-instance v0, LX/07sO;

    invoke-direct {v0, v6}, LX/07sO;-><init>(I)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJ:LX/07sO;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FetchABTestCommonRequest failed, is_combine = false, throwable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    sget-object v0, LX/08fn;->LIZIZ:LX/08fn;

    invoke-virtual {v0}, LX/08fn;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v1, "status"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "source"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "config_fetch_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, LX/0Ci4;->LIZJ()V

    sget-object v0, LX/1TVQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v5, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->isAppBackground()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;

    iget-object v0, p0, LX/0Cyh;->LLJJIJI:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iget v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LL:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJI:LX/07pQ;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;-><init>(ILX/07pQ;)V

    iget-object v0, p0, LX/0Cyh;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->run(Landroid/content/Context;)V

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
