.class public final LX/1Dhy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Dhy;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Dhy;

    invoke-direct {v0}, LX/1Dhy;-><init>()V

    sput-object v0, LX/1Dhy;->LIZ:LX/1Dhy;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;-><init>(ZZZ)V

    sput-object v1, LX/1Dhy;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;

    const/16 v0, 0x117

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Dhy;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->getCelebrationType()I

    move-result v1

    const/4 v0, 0x7

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Dhy;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;->petStreak:Z

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->getStoryStreakModel()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;->isLargeGroupChatStreak()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/1Dhy;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;->largeGroupStreak:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_2
    sget-object v0, LX/1Dhy;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;->friendAnniversary:Z

    return v2
.end method
