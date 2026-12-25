.class public final Lcom/ss/android/ugc/aweme/series/innerfeed/serviceimpl/SeriesInnerFeedPreloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ISeriesInnerFeedPreloadService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v1, p1, LX/02LM;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    :cond_1
    instance-of v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedSafRootFragment;

    return v0
.end method

.method public final LIZIZ()Z
    .locals 3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v1, v2, LX/02LM;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    :cond_1
    instance-of v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedSafRootFragment;

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
