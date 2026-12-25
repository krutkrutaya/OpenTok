.class public final LX/0G6t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0G6s;)V
    .locals 3

    invoke-interface {p0}, LX/0G6s;->getConfig()Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    invoke-interface {p0}, LX/0G6s;->getScene()LX/04UH;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04WB;->LIZLLL(LX/04UH;Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V

    :cond_0
    return-void
.end method
