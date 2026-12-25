.class public final LX/07pM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03pv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/05WR;->LIZ()Lcom/ss/android/ugc/aweme/api/IDebugConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05WR;->LIZ()Lcom/ss/android/ugc/aweme/api/IDebugConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IDebugConfig;->isOpen()Z

    :cond_1
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03Wg;

    invoke-direct {v3}, LX/03Wg;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    new-instance v1, LX/07pQ;

    invoke-direct {v1}, LX/07pQ;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;-><init>(ILX/07pQ;)V

    invoke-virtual {v3, v2}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v3}, LX/03Wg;->LIZIZ()V

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJJLIIL:LX/03pv;

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method
