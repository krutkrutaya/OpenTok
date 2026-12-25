.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupListener;


# instance fields
.field public final synthetic $callback:LX/0DSx;

.field public final synthetic this$0:LX/06X7;


# direct methods
.method public constructor <init>(LX/06X7;LX/0DSx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1;->this$0:LX/06X7;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1;->$callback:LX/0DSx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreHostSetup(Z)V
    .locals 5

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "[onPreHostSetup]"

    const-string v2, "PitayaFeatureCenter"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1;->this$0:LX/06X7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1;->this$0:LX/06X7;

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
    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1;->this$0:LX/06X7;

    sget-object v1, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->INSTANCE:Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->getFeatureCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/feature/IFeatureCore;

    move-result-object v0

    iput-object v0, v2, LX/06X7;->LIZIZ:Lcom/bytedance/pitaya/api/feature/IFeatureCore;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1;->this$0:LX/06X7;

    iget-object v0, v1, LX/06X7;->LIZIZ:Lcom/bytedance/pitaya/api/feature/IFeatureCore;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/feature/IFeatureCore;->sharedFeatureSchema()Lcom/bytedance/pitaya/api/feature/IFeatureSchema;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/06X7;->LIZJ:Lcom/bytedance/pitaya/api/feature/IFeatureSchema;

    sget-object v0, Lcom/bytedance/pitaya/api/feature/store/PTYFeatureStoreInstance;->INSTANCE:Lcom/bytedance/pitaya/api/feature/store/PTYFeatureStoreInstance;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/feature/store/PTYFeatureStoreInstance;->getFeatureStore()Lcom/bytedance/pitaya/api/feature/store/IFeatureStore;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/CommerceFeatureCenterPitayaProducer;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1;->this$0:LX/06X7;

    iget-object v0, v0, LX/06X7;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;

    invoke-direct {v3, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/CommerceFeatureCenterPitayaProducer;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;)V

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1$onPreHostSetup$2;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1;->this$0:LX/06X7;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1;->$callback:LX/0DSx;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1$onPreHostSetup$2;-><init>(LX/06X7;LX/0DSx;)V

    invoke-interface {v4, v3, v2}, Lcom/bytedance/pitaya/api/feature/store/IFeatureStore;->registerFeatureProducer(Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;Lcom/bytedance/pitaya/api/PTYNormalCallback;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/platform/pitaya/PitayaFeatureCenter$init$1;->this$0:LX/06X7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
