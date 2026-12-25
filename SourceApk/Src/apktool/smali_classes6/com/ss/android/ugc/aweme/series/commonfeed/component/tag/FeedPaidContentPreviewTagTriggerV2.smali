.class public final Lcom/ss/android/ugc/aweme/series/commonfeed/component/tag/FeedPaidContentPreviewTagTriggerV2;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/AbsVideoTagContainerTrigger;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/AbsVideoTagContainerTrigger;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/087w;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Bjr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/tag/FeedPaidContentPreviewTagAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final ac()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/08mk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "high_tag_paid_content_preview_tag"

    return-object v0

    :cond_0
    const-string v0, "low_tag_paid_content_preview_tag"

    return-object v0
.end method
