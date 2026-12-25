.class public final LX/0AOV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AOV;

    invoke-static {}, LX/0ANl;->LIZ()Lcom/ss/android/ugc/tiktok/location/config/LocationControlExperimentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/location/config/LocationControlExperimentModel;->useNewPlatform:Z

    sput-boolean v0, LX/0AOV;->LIZ:Z

    new-instance v0, LX/0AOm;

    invoke-direct {v0}, LX/0AOm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AOV;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Z)V
    .locals 4

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    if-eqz p0, :cond_0

    const-string v2, "click_open_button"

    :goto_0
    const-string v1, "location"

    const-string v0, "local_permission_gps_general"

    invoke-interface {v3, v1, v0, v2, p0}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v2, "click_close_button"

    goto :goto_0
.end method
