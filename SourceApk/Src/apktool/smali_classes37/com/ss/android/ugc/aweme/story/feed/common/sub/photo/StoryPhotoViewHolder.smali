.class public Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/StoryPhotoViewHolder;
.super Lcom/ss/android/ugc/aweme/feed/collection/sub/component/BasePostViewCell;
.source "SourceFile"


# instance fields
.field public final LLLLZLLIL:LX/05GF;


# direct methods
.method public constructor <init>(LX/085m;LX/1BBz;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/BasePostViewCell;-><init>(LX/085m;LX/1B9H;)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/StoryPhotoViewHolder;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/StoryPhotoViewHolder;->LLLLZLLIL:LX/05GF;

    return-void
.end method


# virtual methods
.method public final G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/StoryPhotoViewHolder;->LLLLZLLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/IStorySharedPlayerViewAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/IStorySharedPlayerViewAbility;->vS1()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLFII()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation

    new-instance v3, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoCellRootComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLJI()LX/0885;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/StoryPhotoViewHolder;I)V

    invoke-direct {v3, v2, v1}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoCellRootComponent;-><init>(LX/0885;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLLF:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    return-object v3
.end method

.method public final LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;Z)V
    .locals 0

    return-void
.end method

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

.method public QI2()Ljava/lang/String;
    .locals 1

    const-string v0, "cell_story_photo"

    return-object v0
.end method

.method public getViewHolderType()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method
