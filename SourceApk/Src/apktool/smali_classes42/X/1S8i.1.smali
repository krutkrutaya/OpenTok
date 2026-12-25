.class public final LX/1S8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/governance/spark/api/SafeSparkLoadCallback;


# instance fields
.field public final LIZ:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1S8i;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method


# virtual methods
.method public final onLoadFailed(Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onLoadFinished(Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;)V
    .locals 7

    iget-object v0, p0, LX/1S8i;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    iget-object v5, p1, Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;->url:LX/1Rf0;

    iget-object v4, v5, LX/1Rf0;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, v5, LX/1Rf0;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Rf0;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    sget-object v0, LX/0Ok3;->LIZ:LX/0Ok3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Ok3;->LJI(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;->url:LX/1Rf0;

    iget-object v0, v0, LX/1Rf0;->LIZLLL:Ljava/util/Map;

    invoke-static {v1, v3, v0}, LX/0Ok3;->LIZJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final onLoadStart(Lcom/bytedance/pumbaa/hybrid/governance/spark/model/SparkPageInfo;)V
    .locals 0

    return-void
.end method
