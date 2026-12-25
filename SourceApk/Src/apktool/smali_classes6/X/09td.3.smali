.class public final LX/09td;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/google/gson/n;

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    sput-object v0, LX/09td;->LIZ:Lcom/google/gson/n;

    return-void
.end method

.method public static LIZ(Lcom/google/gson/n;)Lcom/google/gson/n;
    .locals 4

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-boolean v0, LX/051v;->LIZ:Z

    sget-boolean v0, LX/051v;->LIZ:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/09td;->LIZIZ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/053F;->LIZ:LX/053F;

    sget-object v1, LX/053F;->LIZJ:Lcom/bytedance/i18n/region/RegionManager;

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/i18n/region/RegionManager;->LIZ:LX/053G;

    iget-object v0, v0, LX/053G;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/i18n/region/RegionManager;->LJFF(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object p0

    const-class v3, Lcom/google/gson/n;

    sget-object v2, LX/09td;->LIZ:Lcom/google/gson/n;

    const-string v1, "location_sdk_control_config"

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-nez v0, :cond_1

    return-object v2

    :cond_3
    sget-object v0, LX/09td;->LIZ:Lcom/google/gson/n;

    return-object v0
.end method
