.class public final Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/SparkLifecycleProducer;
.super LX/0D1K;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/ILifecycleProducer;


# instance fields
.field public LLJJIJI:LX/1B5L;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(LX/1B55;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/SparkLifecycleProducer;->LLJJIJI:LX/1B5L;

    iget-object v0, p1, LX/1B55;->LIZ:LX/1B4u;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1B4u;->LJFF:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0BIR;->LJJJ(LX/0D1K;)V

    :cond_0
    return-void
.end method

.method public final LJJ()V
    .locals 0

    return-void
.end method

.method public final LJJII(LX/03GF;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/SparkLifecycleProducer;->LLJJIJI:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/1B4V;->ON_FIRST_DRAW:LX/1B4V;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/SparkLifecycleProducer;->LLJJIJIIJIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/SparkLifecycleProducer;->LLJJIJI:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/1B4V;->ON_LOAD_FAILED:LX/1B4V;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/SparkLifecycleProducer;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/SparkLifecycleProducer;->LLJJIJI:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/1B4V;->ON_LOAD_FINISH:LX/1B4V;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/SparkLifecycleProducer;->LLJJIJI:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/1B4V;->ON_LOAD_START:LX/1B4V;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJ(LX/03GF;Ljava/lang/String;)LX/1Qzk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJL(Ljava/lang/String;[B)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/SparkLifecycleProducer;->LLJJIJI:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/1B4V;->ON_RESOURCE_FINISH:LX/1B4V;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/SparkLifecycleProducer;->LLJJIJI:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/1B4V;->ON_RUNTIME_READY:LX/1B4V;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
