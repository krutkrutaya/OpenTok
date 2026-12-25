.class public final LX/0rHv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rHW;


# instance fields
.field public final LIZ:LX/0rHT;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rHT;->APP_LEVEL:LX/0rHT;

    iput-object v0, p0, LX/0rHv;->LIZ:LX/0rHT;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0rHv;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "/service/2/app_log"

    const-string v1, "/monitor/collect"

    const-string v2, "/monitor/appmonitor"

    const-string v3, "/src/server/v5/package"

    const-string v4, "/src/server/v2/combine/check"

    const-string v5, "/gecko/server/v5/package"

    const-string v6, "/gecko/server/v7/package"

    const-string v7, "/gecko/server/v2/combine/check"

    const-string v8, "/gecko/server/v4/combine/check"

    const-string v9, "/gecko/api/settings"

    const-string v10, "/gurd/api/settings"

    const-string v11, "/obj/tiktok-teko"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0rHv;->LIZJ:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rHV;)V
    .locals 3

    iget-object v1, p1, LX/0rHV;->LIZJ:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "rule_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_0
    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LJI()LX/07Bo;

    move-result-object v1

    new-instance v0, LX/0NSm;

    invoke-direct {v0, p0, v2}, LX/0NSm;-><init>(LX/0rHv;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/07Bo;->LIZ(LX/0DWt;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZIZ(LX/0rHV;)Z
    .locals 3

    iget-object v2, p0, LX/0rHv;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getLevel()LX/0rHT;
    .locals 1

    iget-object v0, p0, LX/0rHv;->LIZ:LX/0rHT;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "GeoBlockUPCStrategy"

    return-object v0
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
