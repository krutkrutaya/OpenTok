.class public final LX/1IkE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Iv;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/ColdCacheRevertInsertComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/ColdCacheRevertInsertComponent;)V
    .locals 0

    iput-object p1, p0, LX/1IkE;->LL:Lcom/ss/android/ugc/aweme/feed/component/ColdCacheRevertInsertComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Fq()V
    .locals 0

    return-void
.end method

.method public final synthetic G5(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic LLJJJ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLZZZIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ui(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic aq(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic fm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final gl(JJLjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1IkE;->LL:Lcom/ss/android/ugc/aweme/feed/component/ColdCacheRevertInsertComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/component/ColdCacheRevertInsertComponent;->LL:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1IkE;->LL:Lcom/ss/android/ugc/aweme/feed/component/ColdCacheRevertInsertComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/component/ColdCacheRevertInsertComponent;->LL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    sput-boolean v4, Lcom/ss/android/ugc/aweme/feed/component/ColdCacheRevertInsertComponent;->LLJLLL:Z

    iget-object v0, p0, LX/1IkE;->LL:Lcom/ss/android/ugc/aweme/feed/component/ColdCacheRevertInsertComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/component/ColdCacheRevertInsertComponent;->Ts()V

    iget-object v2, p0, LX/1IkE;->LL:Lcom/ss/android/ugc/aweme/feed/component/ColdCacheRevertInsertComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/component/ColdCacheRevertInsertComponent;->LLJJJ:LX/1IkE;

    if-eqz v0, :cond_0

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0}, LX/05se;->LJJLIIIJLJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/component/ColdCacheRevertInsertComponent;->LLJJJ:LX/1IkE;

    invoke-interface {v1, v0}, LX/05se;->LIZIZ(LX/07Iv;)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/feed/component/ColdCacheRevertInsertComponent;->LLJJJ:LX/1IkE;

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_1
.end method

.method public final synthetic o6()V
    .locals 0

    return-void
.end method

.method public final synthetic onExpPreloadStateEvent(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ss()V
    .locals 0

    return-void
.end method

.method public final synthetic tn(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
