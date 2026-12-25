.class public final LX/1JIh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JIX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 2

    sget-object v1, LX/0Pd4;->LIZ:LX/17hQ;

    iget-boolean v0, v1, LX/17hQ;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/17hQ;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/17hQ;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->isAnchor()Z

    move-result v0

    invoke-static {v0}, LX/0ruM;->LIZ(Z)Z

    move-result v0

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    sget-object v0, LX/0Pd4;->LIZ:LX/17hQ;

    iget-boolean v0, v0, LX/17hQ;->LIZ:Z

    return v0
.end method
