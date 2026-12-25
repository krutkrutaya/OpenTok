.class public final LX/0GVO;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0H2j;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0GUa;

.field public final synthetic LLJJIJIIJIL:LX/04k4;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:LX/03GF;

.field public final synthetic LLJJJJJIL:LX/0BIR;

.field public final synthetic LLJJJJLIIL:Lcom/lynx/tasm/LynxViewClient;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0GUa;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0GVB;Landroid/content/Context;LX/03GF;LX/0BIR;Lcom/lynx/tasm/LynxViewClient;)V
    .locals 0

    iput-object p1, p0, LX/0GVO;->LL:LX/03KJ;

    iput-object p2, p0, LX/0GVO;->LLJJIJI:LX/0GUa;

    iput-object p3, p0, LX/0GVO;->LLJJIJIIJIL:LX/04k4;

    iput-object p4, p0, LX/0GVO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object p5, p0, LX/0GVO;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0GVO;->LLJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/0GVO;->LLJJJJ:LX/03GF;

    iput-object p8, p0, LX/0GVO;->LLJJJJJIL:LX/0BIR;

    iput-object p9, p0, LX/0GVO;->LLJJJJLIIL:Lcom/lynx/tasm/LynxViewClient;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recordPreloadFailed(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    sget-object v0, LX/0H2n;->LIZ:LX/0H2n;

    iget-object v4, p0, LX/0GVO;->LLJJJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0GVO;->LLJJJJ:LX/03GF;

    iget-object v2, p0, LX/0GVO;->LLJJJJJIL:LX/0BIR;

    iget-object v1, p0, LX/0GVO;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0GVO;->LLJJJJLIIL:Lcom/lynx/tasm/LynxViewClient;

    invoke-static {v4, v3, v2, v1, v0}, LX/0H2n;->LJ(Landroid/content/Context;LX/03GF;LX/0BIR;Lkotlin/jvm/functions/Function0;Lcom/lynx/tasm/LynxViewClient;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 9

    iget-object v8, p0, LX/0GVO;->LL:LX/03KJ;

    iget-object v5, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/0H2j;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0GVO;->LLJJIJI:LX/0GUa;

    iget-object v3, p0, LX/0GVO;->LLJJIJIIJIL:LX/04k4;

    iget-object v2, p0, LX/0GVO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v6, p0, LX/0GVO;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "[onLoadFinish] In loadFromCacheLite callback onLoadFinish, ready to onPreLoadSucceedSparkLite. view hashcode:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cache hashcode:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0H2j;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H2j;->LIZIZ:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " succeed:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    sget-object v0, LX/0RBP;->FROM_CONTINUE_LOAD:LX/0RBP;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recordPreloadFinish(LX/0RBP;)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    sget-object v0, LX/0H2n;->LIZ:LX/0H2n;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateData;

    invoke-static {v4, v5, v3, v2, v0}, LX/0H2n;->LJIIJJI(LX/0GUa;LX/0H2j;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
