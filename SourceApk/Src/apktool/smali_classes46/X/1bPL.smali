.class public final LX/1bPL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00nV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;
    .locals 5

    sget-object v0, LX/1bPM;->LIZ:Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;

    sget-object v2, LX/1bPM;->LIZ:Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;

    const-string v1, "bd_btm_event_config"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/03BJ;->LJIILJJIL(Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
