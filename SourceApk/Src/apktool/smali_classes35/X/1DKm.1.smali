.class public final LX/1DKm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DKl;
.implements LX/1DKk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1DKc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1DKc<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/1DKn;

    invoke-direct {v0}, LX/1DKn;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/tiktok/raven/component/BaseComponentData;)Z
    .locals 1

    instance-of v0, p1, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;

    invoke-virtual {p1}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()LX/039j;
    .locals 1

    const-class v0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/1TqP;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/tiktok/raven/component/builtin/spark/RavenSparkCell;

    aput-object v0, v2, v1

    invoke-virtual {p1, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    return-void
.end method

.method public final service()V
    .locals 0

    return-void
.end method
