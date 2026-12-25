.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowVM;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowVM;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Izb;

    invoke-direct {v0, p0}, LX/0Izb;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowVM;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowVM;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/0IYx;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowVM;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYx;

    return-object v0
.end method

.method public final La3()V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowVM;->Ka3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0IYx;->LJLJJI:Z

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowVM;->Ka3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "livesdk_preview_follow_btn_pair"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v1}, LX/0iVI;->LIZ(LX/0IYx;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {}, LX/0Ivc;->LIZ()Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;->versionId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "version_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0Ivc;->LIZ()Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;->versionId:I

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowVM;->Ka3()LX/0IYx;

    move-result-object v0

    invoke-static {v0}, LX/0JHc;->LJ(LX/0IYx;)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowVM;->Ka3()LX/0IYx;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IYx;->LJIIJ:LX/0Iaj;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/0Iaj;->LIZ:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    :goto_1
    sub-long/2addr v5, v1

    cmp-long v0, v5, v7

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1
.end method
