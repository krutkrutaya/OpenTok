.class public final LX/0y4J;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/anchor/service/ITemplateAnchorStrategyService;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/anchor/service/ITemplateAnchorStrategyService;Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;)V
    .locals 0

    iput-object p1, p0, LX/0y4J;->LIZ:LX/02LM;

    iput-object p3, p0, LX/0y4J;->LIZIZ:Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;

    iput-object p2, p0, LX/0y4J;->LIZJ:Lcom/ss/android/ugc/aweme/anchor/service/ITemplateAnchorStrategyService;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 6

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v5

    iget-object v4, p0, LX/0y4J;->LIZ:LX/02LM;

    iget-object v3, p0, LX/0y4J;->LIZIZ:Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;

    new-instance v2, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    iget-object v1, p0, LX/0y4J;->LIZJ:Lcom/ss/android/ugc/aweme/anchor/service/ITemplateAnchorStrategyService;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v3, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/anchor/service/ITemplateAnchorStrategyService;Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;I)V

    invoke-interface {v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->checkPUGCI2VQuota(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
