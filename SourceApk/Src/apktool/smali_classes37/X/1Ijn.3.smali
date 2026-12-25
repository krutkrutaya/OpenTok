.class public final LX/1Ijn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Ljava/util/List<",
        "+",
        "LX/0ITa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/1Ijn;->LL:Z

    iput-boolean p2, p0, LX/1Ijn;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v3, p0, LX/1Ijn;->LL:Z

    iget-boolean v1, p0, LX/1Ijn;->LLJJIJI:Z

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    new-instance v0, LX/0IUy;

    invoke-direct {v0, p1}, LX/0IUy;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/08T3;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0IUs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->containerCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionCoverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->containerCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionCoverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LX/0IVW;

    const/4 v5, 0x0

    sget-object v6, LX/0IVg;->LOAD_BITMAP_ASYNC:LX/0IVg;

    const/16 v8, 0xa

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0IVW;-><init>(Ljava/util/List;Ljava/lang/String;LX/0IVg;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
