.class public final Lcom/ss/android/ugc/aweme/story/feed/guidecard/config/StoryGuideCardThoughtCellConfig;
.super Lcom/ss/android/ugc/aweme/story/feed/guidecard/config/StoryGuideCardAbsCellConfig;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/config/StoryGuideCardAbsCellConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardThoughtComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final YM1(LX/087w;)Z
    .locals 2

    invoke-virtual {p1}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cell_story_guide_card_thought"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
