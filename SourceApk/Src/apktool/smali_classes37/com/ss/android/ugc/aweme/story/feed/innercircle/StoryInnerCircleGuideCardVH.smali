.class public final Lcom/ss/android/ugc/aweme/story/feed/innercircle/StoryInnerCircleGuideCardVH;
.super Lcom/ss/android/ugc/aweme/feed/collection/sub/component/BasePostViewCell;
.source "SourceFile"


# instance fields
.field public final LLLLZLLIL:LX/05GF;


# direct methods
.method public constructor <init>(LX/085m;LX/1BBy;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/BasePostViewCell;-><init>(LX/085m;LX/1B9H;)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3ee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/innercircle/StoryInnerCircleGuideCardVH;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/innercircle/StoryInnerCircleGuideCardVH;->LLLLZLLIL:LX/05GF;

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

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/StoryImmersiveInnerCircleGuideCardProtocol;

    invoke-static {p1, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final QI2()Ljava/lang/String;
    .locals 1

    const-string v0, "cell_story_inner_circle_guide_card"

    return-object v0
.end method

.method public final X21()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final getViewHolderType()I
    .locals 1

    const/16 v0, 0x3b

    return v0
.end method

.method public final oq()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/innercircle/StoryInnerCircleGuideCardVH;->LLLLZLLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ability/StoryPanelVPCompatAbility;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLL:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ability/StoryPanelVPCompatAbility;->qm1(I)V

    :cond_0
    return-void
.end method

.method public final y0()LX/04Lu;
    .locals 0

    return-object p0
.end method
