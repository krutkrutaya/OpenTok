.class public final Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardVideoVH;
.super Lcom/ss/android/ugc/aweme/story/feed/guidecard/BaseStoryGuideCardVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/story/feed/guidecard/BaseStoryGuideCardVH<",
        "Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardVideoVH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLIIL:LX/05GF;


# direct methods
.method public constructor <init>(LX/085m;LX/0839;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/085m;",
            "LX/0839<",
            "Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardVideoVH;",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/BaseStoryGuideCardVH;-><init>(LX/085m;LX/0839;)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardVideoVH;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardVideoVH;->LLLIIL:LX/05GF;

    return-void
.end method


# virtual methods
.method public final LL()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardVideoVH;->LLJJ()Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;->LL()V

    :cond_0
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

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/StoryGuideCardConfigurationProtocol;

    invoke-static {p1, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJ()Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardVideoVH;->LLLIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;

    return-object v0
.end method

.method public final LLJJI()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardVideoVH;->LLJJ()Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;->LLJJI()V

    :cond_0
    return-void
.end method

.method public final LLZZJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardVideoVH;->LLJJ()Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;->LLZZJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final QI2()Ljava/lang/String;
    .locals 1

    const-string v0, "cell_story_guide_card_video"

    return-object v0
.end method

.method public final getViewHolderType()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public final onBuffering(Z)V
    .locals 1

    invoke-static {p0, p1}, LX/08PH;->LJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardVideoVH;->LLJJ()Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;->onBuffering(Z)V

    :cond_0
    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/08PH;->LJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardVideoVH;->LLJJ()Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;->onPreparePlay(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 2

    invoke-static {p0, p1}, LX/08PH;->LJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/093l;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardVideoVH;->LLJJ()Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;->onRenderFirstFrame(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/08PH;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardVideoVH;->LLJJ()Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/ability/StoryVideoAbility;->onResumePlay(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
