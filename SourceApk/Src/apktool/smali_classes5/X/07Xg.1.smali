.class public final LX/07Xg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 8

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig;

    sget-object v4, LX/07Xk;->LIZ:Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig;

    const-string/jumbo v0, "popup_block_config"

    invoke-virtual {v2, v0, v1, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sget-wide v5, LX/02xO;->LJII:J

    new-instance v7, LX/07YY;

    invoke-direct {v7}, LX/07YY;-><init>()V

    sget-object v0, LX/07Yc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/07Y5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-static/range {v1 .. v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/DialogChecker;->init(ZZLandroid/content/Context;Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig;JLcom/bytedance/tt/reliability/monitor/viewchecker/DialogChecker$CheckerCallback;)V

    return-void
.end method
