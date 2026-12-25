.class public final LX/12GH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Gx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()V
    .locals 5

    sget-boolean v0, LX/12Gx;->LJIIJ:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/12Gx;->LJI:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/12GG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "onboarding_welcome_consumed"

    invoke-static {v0}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/12Gx;->LJIIJ:Z

    sget-object v4, LX/1V2m;->LIZ:LX/1V2m;

    new-instance v3, LX/12GI;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "nearby"

    const-string v0, "nearby_onboarding_welcome_illustration_preload"

    invoke-direct {v3, v2, v1, v0}, LX/12GI;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/1V2m;->LJFF(LX/12GI;)V

    :cond_1
    return-void
.end method
