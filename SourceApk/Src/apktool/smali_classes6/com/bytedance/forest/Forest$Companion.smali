.class public final Lcom/bytedance/forest/Forest$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/Forest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final assembleGeckoCDNUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0dc4;)Ljava/lang/String;
    .locals 9

    const-string v6, "/"

    invoke-static {v6, p1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, p2}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, p3}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/forest/Forest$Companion;->getGlobalConfig()LX/0CXr;

    move-result-object v0

    const/16 v2, 0x2f

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CXr;->LIZ()LX/0CXo;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v0, LX/0dc4;->I18N:LX/0dc4;

    if-eq p4, v0, :cond_2

    iget-object v1, v7, LX/0CXo;->LIZ:LX/0CXm;

    sget-object v0, LX/0dc4;->TARGET:LX/0dc4;

    if-ne p4, v0, :cond_1

    iget-object v0, v1, LX/0CXm;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0CXm;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0CXm;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/obj/"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0CXm;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v7, LX/0CXo;->LIZIZ:LX/0CXm;

    if-eqz v1, :cond_2

    sget-object v0, LX/0dc4;->FALLBACK:LX/0dc4;

    if-ne p4, v0, :cond_2

    iget-object v0, v1, LX/0CXm;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0CXm;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    :cond_2
    sget-object v0, LX/0dc4;->I18N:LX/0dc4;

    if-ne p4, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v8
.end method

.method public final assembleGeckoCDNUrlList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0dc4;)Ljava/lang/Iterable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0dc4;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, LX/0dc4;->values()[LX/0dc4;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v2, v6, v4

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v3, v0, :cond_1

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0, p1, p2, p3, v2}, Lcom/bytedance/forest/Forest$Companion;->assembleGeckoCDNUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0dc4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    move v3, v1

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method public final getApp()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/Forest;->app:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGlobalConfig()LX/0CXr;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/Forest;->globalConfig:LX/0CXr;

    return-object v0
.end method

.method public final getGlobalForestListener()LX/1dwu;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSupportLog$forest_release()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/forest/Forest;->supportLog:Z

    return v0
.end method

.method public final getSupportMonitorMemory$forest_release()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/forest/Forest;->supportMonitorMemory:Z

    return v0
.end method

.method public final initGlobal(LX/0CXr;)V
    .locals 3

    sput-object p1, Lcom/bytedance/forest/Forest;->globalConfig:LX/0CXr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09Vm;->LIZ(J)LX/08QB;

    move-result-object v0

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/forest/Forest$Companion;->getSupportLog$forest_release()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getLogThreshold()F

    move-result v0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/forest/Forest$Companion;->setSupportLog$forest_release(Z)V

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getMonitorMemoryThreshold()F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/bytedance/forest/Forest$Companion;->setSupportMonitorMemory$forest_release(Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final isDebug()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/forest/Forest;->isDebug:Z

    return v0
.end method

.method public final onResponseCorrupt(LX/0AVU;)V
    .locals 2

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0cbE;

    invoke-direct {v0, p1}, LX/0cbE;-><init>(LX/0AVU;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LIZLLL(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setApp(Landroid/app/Application;)V
    .locals 0

    sput-object p1, Lcom/bytedance/forest/Forest;->app:Landroid/app/Application;

    return-void
.end method

.method public final setGlobalForestListener(LX/1dwu;)V
    .locals 1

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    return-void
.end method

.method public final setSupportLog$forest_release(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/forest/Forest;->supportLog:Z

    return-void
.end method

.method public final setSupportMonitorMemory$forest_release(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/forest/Forest;->supportMonitorMemory:Z

    return-void
.end method
