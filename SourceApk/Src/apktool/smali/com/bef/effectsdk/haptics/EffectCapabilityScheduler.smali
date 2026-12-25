.class public Lcom/bef/effectsdk/haptics/EffectCapabilityScheduler;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isSupportVibrationCapability()Z
    .locals 2

    sget-object v1, LX/00Wq;->VIBRATE_ENHANCE:LX/00Wq;

    sget-object v0, LX/00fp;->LIZ:LX/00fq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/00fq;->LIZLLL(LX/00Wq;)Z

    move-result v0

    return v0
.end method

.method public static registerApplication(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, LX/003U;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public static requestVibrateCapability(IFFFLjava/lang/String;)V
    .locals 3

    new-instance v2, LX/00Ws;

    invoke-direct {v2}, LX/00Ws;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v2, LX/00Ws;->LJFF:Landroid/os/Bundle;

    const-string v0, "scene_type"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v2, LX/00Ws;->LJFF:Landroid/os/Bundle;

    const-string v0, "intensity"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, v2, LX/00Ws;->LJFF:Landroid/os/Bundle;

    const-string v0, "sharpness"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, v2, LX/00Ws;->LJFF:Landroid/os/Bundle;

    const-string v0, "duration"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, v2, LX/00Ws;->LJFF:Landroid/os/Bundle;

    const-string v0, "jsonFilePath"

    invoke-static {v0, p4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/00Wq;->VIBRATE_ENHANCE:LX/00Wq;

    invoke-virtual {v0}, LX/00Wq;->getIndex()I

    move-result v0

    iput v0, v2, LX/00Ws;->LIZ:I

    sget-object v0, LX/00fp;->LIZ:LX/00fq;

    invoke-virtual {v0, v2}, LX/00fq;->LIZ(LX/00Ws;)Ljava/lang/Object;

    return-void
.end method
