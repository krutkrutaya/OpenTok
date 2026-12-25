.class public final LX/1R8L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1R8I;

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1R8I;Lcom/bytedance/hybrid/spark/SparkContext;Landroid/webkit/WebView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1R8L;->LL:LX/1R8I;

    iput-object p2, p0, LX/1R8L;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, LX/1R8L;->LLJJIJIIJIL:Landroid/webkit/WebView;

    iput-object p4, p0, LX/1R8L;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1R8L;->LLJJJ:Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;

    iput-object p6, p0, LX/1R8L;->LLJJJIL:Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;

    iput-object p7, p0, LX/1R8L;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1R8L;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "RecordingBOCRuleMatcher@5430.onRuleHit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1R8L;->LL:LX/1R8I;

    iget-object v4, p0, LX/1R8L;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v5, p0, LX/1R8L;->LLJJIJIIJIL:Landroid/webkit/WebView;

    iget-object v6, p0, LX/1R8L;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1R8L;->LLJJJ:Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;

    iget-object v8, p0, LX/1R8L;->LLJJJIL:Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;

    iget-object v9, p0, LX/1R8L;->LLJJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/1R8L;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/1R8I;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/webkit/WebView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;Ljava/lang/String;Ljava/lang/String;)V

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
