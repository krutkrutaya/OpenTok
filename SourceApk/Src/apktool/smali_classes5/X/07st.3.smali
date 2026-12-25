.class public final LX/07st;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;)V
    .locals 0

    iput-object p1, p0, LX/07st;->LIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 4

    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onChanged() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/07st;->LIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;->Us()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/08K9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ab/CacheManagerConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/CacheManagerConfig;->enable:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/08Qz;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07st;->LIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;->LLJJIJIL:LX/03SV;

    new-instance v1, LX/08R0;

    invoke-direct {v1, v0, v3}, LX/08R0;-><init>(Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/07st;->LIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;->Xs()V

    return-void

    :cond_2
    iget-object v2, p0, LX/07st;->LIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;->LLJJIJIIJIL:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;->LLJJL:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;->Ys(II)V

    return-void
.end method
