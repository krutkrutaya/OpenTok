.class public final LX/05KJ;
.super LX/05KI;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/05ME;


# direct methods
.method public constructor <init>(LX/05ME;)V
    .locals 4

    iput-object p1, p0, LX/05KJ;->LLJJIJIL:LX/05ME;

    const-wide/16 v2, 0x1f4

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v2, v3, v0, v1}, LX/05KI;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/04ZF;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "APM-Config"

    if-eqz v0, :cond_0

    const-string v0, "DeviceId not ready. try again later."

    invoke-static {v4, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05KJ;->LLJJIJIL:LX/05ME;

    iget-object v0, v0, LX/05ME;->LIZJ:Lorg/json/JSONObject;

    if-nez v0, :cond_4

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DeviceId ready. initConfig with device_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04ZF;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/05KJ;->LLJJIJIL:LX/05ME;

    iget-object v0, v3, LX/05ME;->LJFF:Lcom/bytedance/services/slardar/config/IConfigManager;

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    iput-object v0, v3, LX/05ME;->LJFF:Lcom/bytedance/services/slardar/config/IConfigManager;

    :cond_2
    iget-object v0, v3, LX/05ME;->LJFF:Lcom/bytedance/services/slardar/config/IConfigManager;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->queryConfig()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/05ME;->LIZLLL(Lorg/json/JSONObject;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "config is ready"

    invoke-static {v4, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_5
    :goto_0
    sget-object v0, LX/05Mi;->LIGHT_WEIGHT:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, p0, LX/05KJ;->LLJJIJIL:LX/05ME;

    iget-object v0, v0, LX/05ME;->LJ:LX/05KJ;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZIZ(LX/05KI;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ConfigManager@4b73.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/05KJ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
