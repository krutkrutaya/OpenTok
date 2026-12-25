.class public final LX/1ZDW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z


# direct methods
.method public static LIZ()Z
    .locals 3

    sget-boolean v0, LX/1ZDW;->LIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1ZDW;->LIZIZ:Z

    return v0

    :cond_0
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIJZLJL()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget v0, v0, LX/039Z;->LJIIJJI:I

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/03Cy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    sput-boolean v2, LX/1ZDW;->LIZIZ:Z

    sput-boolean v1, LX/1ZDW;->LIZ:Z

    return v2
.end method
