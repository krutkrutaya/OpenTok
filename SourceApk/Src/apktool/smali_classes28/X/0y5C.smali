.class public final LX/0y5C;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

.field public final synthetic LIZJ:LX/0R1w;


# direct methods
.method public constructor <init>(LX/0R1w;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;)V
    .locals 0

    iput-object p1, p0, LX/0y5C;->LIZJ:LX/0R1w;

    iput-object p2, p0, LX/0y5C;->LIZ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    iput-object p3, p0, LX/0y5C;->LIZIZ:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 1

    iget-object v0, p0, LX/0y5C;->LIZJ:LX/0R1w;

    invoke-virtual {v0}, LX/0R1w;->LJ()V

    return-void
.end method

.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 8

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v1

    iget-object v0, p0, LX/0y5C;->LIZJ:LX/0R1w;

    iget-object v2, v0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    iget-object v3, p0, LX/0y5C;->LIZ:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    iget-object v4, p0, LX/0y5C;->LIZIZ:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    iget-object v5, v0, LX/0R1w;->LJJIJ:LX/0R20;

    iget-object v6, v0, LX/0R1w;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShootway()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startDuet(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;Lcom/ss/android/ugc/aweme/services/external/UIServiceCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
