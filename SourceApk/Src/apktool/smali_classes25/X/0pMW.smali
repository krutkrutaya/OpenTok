.class public final LX/0pMW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;LX/0pMS;)I
    .locals 2

    iget-boolean v1, p1, LX/0pMS;->LJ:Z

    iget-boolean v0, p1, LX/0pMS;->LIZLLL:Z

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->sandboxParams:Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;->enableVideoIntercept:Z

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iget-boolean v0, p1, LX/0pMS;->LIZJ:Z

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iget-boolean v0, p1, LX/0pMS;->LIZIZ:Z

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJI:Z

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    return v1
.end method
