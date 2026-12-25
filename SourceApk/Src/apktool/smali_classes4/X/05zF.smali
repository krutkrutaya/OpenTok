.class public final LX/05zF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Z)Z
    .locals 5

    if-nez p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/strategy/IExplorePerfGateService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 p0, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/IExplorePerfGateService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/IExplorePerfGateService;->LIZ()Z

    move-result v0

    return v0

    :cond_1
    sget-object v1, LX/1F8s;->LIZ:LX/1F8s;

    sget-object v0, LX/1Efa;->STABLE:LX/1Efa;

    invoke-virtual {v1, v0}, LX/1F8s;->LIZIZ(LX/1Efa;)Z

    move-result v0

    return v0
.end method
