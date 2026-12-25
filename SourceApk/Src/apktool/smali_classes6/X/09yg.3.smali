.class public final LX/09yg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Z
    .locals 3

    sget-object v0, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v0}, LX/03YD;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->usingColdFrameOverlay()LX/09yd;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/09yd;->LIZ:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/09yd;->LIZJ:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final LIZIZ()Z
    .locals 3

    sget-object v0, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v0}, LX/03YD;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->usingColdFrameOverlay()LX/09yd;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/09yd;->LIZ:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/09yd;->LIZLLL:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
