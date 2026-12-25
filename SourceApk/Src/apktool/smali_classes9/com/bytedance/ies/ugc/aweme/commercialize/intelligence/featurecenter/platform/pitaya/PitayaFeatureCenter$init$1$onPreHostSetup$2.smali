.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1$onPreHostSetup$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYNormalCallback;


# instance fields
.field public final synthetic $callback:LX/0DSx;

.field public final synthetic this$0:LX/06X7;


# direct methods
.method public constructor <init>(LX/06X7;LX/0DSx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1$onPreHostSetup$2;->this$0:LX/06X7;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1$onPreHostSetup$2;->$callback:LX/0DSx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;)V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "[onResult]"

    const-string v2, "PitayaFeatureCenter"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1$onPreHostSetup$2;->this$0:LX/06X7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1$onPreHostSetup$2;->this$0:LX/06X7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1$onPreHostSetup$2;->$callback:LX/0DSx;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v0

    :goto_1
    invoke-interface {v1, v0, p1}, LX/0DSx;->LIZ(IZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1$onPreHostSetup$2;->this$0:LX/06X7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
