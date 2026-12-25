.class public final Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CONTROL:I = 0x0

.field public static final FOLLOW_BUTTON_VISUAL_WEAKENING:I = 0x2

.field public static final HASHTAG_AND_FOLLOW_BUTTON_VISUAL_WEAKENING:I = 0x3

.field public static final HASHTAG_VISUAL_WEAKENING:I = 0x1

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isExploreCardDetail(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->postModeEntranceMechanism:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->EXPLORE_CARD:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final enableFollowButtonWeakening(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;->isExploreCardDetail(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;->getGroup()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final enableLinkWeakening(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;->isExploreCardDetail(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/experiment/ExploreDetailVisualWeakeningExperiment;->getGroup()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final getGroup()I
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "explore_detail_page_visual_weakening"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v3, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    :goto_1
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    return v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
