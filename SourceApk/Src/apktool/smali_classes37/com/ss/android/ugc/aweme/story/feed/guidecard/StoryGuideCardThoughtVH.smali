.class public final Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardThoughtVH;
.super Lcom/ss/android/ugc/aweme/story/feed/guidecard/BaseStoryGuideCardVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/story/feed/guidecard/BaseStoryGuideCardVH<",
        "Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardThoughtVH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/085m;LX/0839;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/085m;",
            "LX/0839<",
            "Lcom/ss/android/ugc/aweme/story/feed/guidecard/StoryGuideCardThoughtVH;",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/BaseStoryGuideCardVH;-><init>(LX/085m;LX/0839;)V

    return-void
.end method


# virtual methods
.method public final LL()V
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

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/StoryGuideCardConfigurationProtocol;

    invoke-static {p1, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final QI2()Ljava/lang/String;
    .locals 1

    const-string v0, "cell_story_guide_card_thought"

    return-object v0
.end method

.method public final getViewHolderType()I
    .locals 1

    const/16 v0, 0x25

    return v0
.end method
