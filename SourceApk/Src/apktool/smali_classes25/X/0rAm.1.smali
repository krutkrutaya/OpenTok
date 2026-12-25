.class public final LX/0rAm;
.super LX/05KI;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/05PT;


# direct methods
.method public constructor <init>(LX/05PT;Lorg/json/JSONObject;Z)V
    .locals 0

    iput-object p1, p0, LX/0rAm;->LLJJJIL:LX/05PT;

    iput-object p2, p0, LX/0rAm;->LLJJIJIL:Lorg/json/JSONObject;

    iput-boolean p3, p0, LX/0rAm;->LLJJJ:Z

    invoke-direct {p0}, LX/05KI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const-string v3, "APM-Config"

    :try_start_0
    sget-object v0, LX/05Mi;->LIGHT_WEIGHT:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, p0, LX/0rAm;->LLJJJIL:LX/05PT;

    iget-object v0, v0, LX/05PT;->LL:LX/05ME;

    iget-object v0, v0, LX/05ME;->LJI:LX/0rAm;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZIZ(LX/05KI;)V

    iget-object v0, p0, LX/0rAm;->LLJJJIL:LX/05PT;

    iget-object v2, v0, LX/05PT;->LL:LX/05ME;

    const/4 v0, 0x0

    iput-object v0, v2, LX/05ME;->LJI:LX/0rAm;

    iget-object v1, p0, LX/0rAm;->LLJJIJIL:Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/0rAm;->LLJJJ:Z

    invoke-virtual {v2, v1, v0}, LX/05ME;->LIZLLL(Lorg/json/JSONObject;Z)V

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateCurrentConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rAm;->LLJJIJIL:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "onConfigChanged"

    invoke-static {v3, v0, v1}, LX/04aa;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ConfigManager@4b73.init$2$onRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rAm;->LIZ()V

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
