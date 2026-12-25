.class public final Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/StoryInvisibleVideoViewHolder;
.super Lcom/ss/android/ugc/aweme/feed/collection/sub/component/BasePostViewCell;
.source "SourceFile"


# instance fields
.field public final LLLLZLLIL:LX/085m;

.field public final LLLLZLLLI:LX/02zH;


# direct methods
.method public constructor <init>(LX/085m;LX/1BBx;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/BasePostViewCell;-><init>(LX/085m;LX/1B9H;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/StoryInvisibleVideoViewHolder;->LLLLZLLIL:LX/085m;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3ff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/StoryInvisibleVideoViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/StoryInvisibleVideoViewHolder;->LLLLZLLLI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJILJILJ(LX/03cw;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/cell/CellConfigurationProtocol<",
            "LX/087w;",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
            "+",
            "LX/03dv;",
            ">;>;>;"
        }
    .end annotation

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/StorySubCellConfigurationProtocol;

    invoke-static {p1, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLJILLL()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/StoryInvisibleVideoViewHolder;->LLLLZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    return-object v0
.end method

.method public final LLJJIJI(Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;)V
    .locals 0

    return-void
.end method

.method public final QI2()Ljava/lang/String;
    .locals 1

    const-string v0, "cell_story_invisible_video"

    return-object v0
.end method

.method public final X21()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final getViewHolderType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
