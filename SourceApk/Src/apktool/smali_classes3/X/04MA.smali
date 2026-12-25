.class public final LX/04MA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0A7s;Lcom/ss/ttvideoengine/DataLoaderHelper;)V
    .locals 4

    iget-object v0, p0, LX/0A7s;->LJFF:LX/0AB2;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/0BGl;

    invoke-direct {v2, v0}, LX/0BGl;-><init>(LX/0AB2;)V

    :goto_0
    iget-object v0, p0, LX/0A7p;->LIZJ:LX/0ABO;

    if-eqz v0, :cond_0

    new-instance v3, LX/0BHL;

    invoke-direct {v3, v0}, LX/0BHL;-><init>(LX/0ABO;)V

    :cond_0
    sget-object v0, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v0}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    invoke-virtual {p0}, LX/0A7s;->LIZJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->addPriorityTask(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method
