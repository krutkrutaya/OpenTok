.class public final LX/0DRV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;


# static fields
.field public static final LIZ:LX/0DRV;

.field public static volatile LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DRV;

    invoke-direct {v0}, LX/0DRV;-><init>()V

    sput-object v0, LX/0DRV;->LIZ:LX/0DRV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0DRV;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LIZIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    return-object v0
.end method

.method public final declared-synchronized LIZJ(LX/0D5S;LX/0D5N;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0DRV;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const-string v1, "SamplingManager"

    new-instance v0, LX/0do4;

    invoke-direct {v0}, LX/0do4;-><init>()V

    invoke-interface {p2, v1, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-interface {v0, p1, p2}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LIZJ(LX/0D5S;LX/0D5N;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(LX/0DzC;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;",
            ">(",
            "LX/0DzC<",
            "TM;>;)Z"
        }
    .end annotation

    sget-object v0, LX/0DRV;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LIZLLL(LX/0DzC;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/0ExT;)LX/0I7D;
    .locals 4

    sget-object v0, LX/0DRV;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LJ(LX/0ExT;)LX/0I7D;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/0I7D;

    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/0I7D;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    :cond_1
    return-object v3
.end method

.method public final LJFF(LX/0I61;)Z
    .locals 1

    sget-object v0, LX/0DRV;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LJFF(LX/0I61;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
