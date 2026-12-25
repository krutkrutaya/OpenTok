.class public final LX/0FeV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CFA;


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FeV;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/0ILv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/0Fk5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/0R2n;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()I
    .locals 7

    const-class v1, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/experiment/eventtracing/INxetOfflineSwitch;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/eventtracing/INxetOfflineSwitch;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/experiment/eventtracing/INxetOfflineSwitch;->LIZ()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAllReferSettings;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAllReferSettings;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAllReferSettings;->getSize()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAllReferSettings;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAllReferSettings;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAllReferSettings;->getSize()I

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 4

    iget-boolean v3, p0, LX/0FeV;->LIZ:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0FeV;->LIZ:Z

    sget v1, LX/0FgL;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJFF()Z
    .locals 1

    sget-object v0, LX/0Fh5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI()I
    .locals 1

    sget v0, LX/04yC;->LIZLLL:I

    return v0
.end method

.method public final LJII()Z
    .locals 1

    sget-object v0, LX/0Ff8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    sget-object v0, LX/0FgS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
