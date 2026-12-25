.class public Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;
.super Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel<",
        "Lcom/bytedance/android/livesdk/model/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLILLLLZIIL:LX/1Otn;

.field public final LLJLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Otx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Otx;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Ljava/lang/String;

.field public final LLL:I

.field public final LLLF:I

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:LX/1OpO;

.field public LLLI:LX/1Otm;

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:J

.field public LLLIIIL:J


# direct methods
.method public constructor <init>(LX/1Otn;LX/1Oto;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLIIIIL:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLIIIL:J

    iput-object p1, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLILLLLZIIL:LX/1Otn;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/1Oto;->url()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJZIJLIL:Ljava/lang/String;

    invoke-interface {p2}, LX/1Oto;->Hn()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLL:I

    invoke-interface {p2}, LX/1Oto;->Xr()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLF:I

    new-instance v0, LX/1Otp;

    invoke-direct {v0, p0}, LX/1Otp;-><init>(Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;)V

    invoke-interface {p1, v0}, LX/1Otn;->ys0(LX/1Otp;)V

    :cond_0
    return-void
.end method

.method public static Sa3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "&"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "channel_id"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=[^&]*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final La3()Z
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->La3()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    invoke-virtual {v0}, LX/0S0s;->LJIIIIZZ()V

    :cond_0
    return v2
.end method

.method public final Na3(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/webcast/feed/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLiveInhouse()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "&debug=true"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final Oa3()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/050e;->LJ()LX/050e;

    move-result-object v0

    invoke-virtual {v0}, LX/050e;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/050e;->LJ()LX/050e;

    move-result-object v0

    invoke-virtual {v0}, LX/050e;->LIZJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/050e;->LJ()LX/050e;

    move-result-object v0

    invoke-virtual {v0}, LX/050e;->LIZJ()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/ItemTab;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/ItemTab;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "referral_task"

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "H5"

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/live/model/LiveFeedDraw;->getChannelId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->Sa3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "96"

    invoke-static {v2, v0}, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->Sa3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->Na3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->Na3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final Pa3(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLII:Z

    if-nez p1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLIIII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLILLLLZIIL:LX/1Otn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Otn;->ex()V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLII:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->Qa3()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->Ta3()V

    goto :goto_0
.end method

.method public final Qa3()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLIIII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLILLLLZIIL:LX/1Otn;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->Oa3()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Otn;->r73(Ljava/lang/String;)LX/1Ou5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->Ma3(LX/1Ou5;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLILLLLZIIL:LX/1Otn;

    invoke-interface {v0}, LX/1Otn;->QN0()LX/03DB;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x3b

    invoke-direct {v2, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS114S0000000_38_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v0}, LY/AfS114S0000000_38_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/util/rxutils/RxViewModel;->register(LX/03Bu;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLILLLLZIIL:LX/1Otn;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLLIL:LX/03DB;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x3c

    invoke-direct {v2, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS114S0000000_38_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v0}, LY/AfS114S0000000_38_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/util/rxutils/RxViewModel;->register(LX/03Bu;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLILLLLZIIL:LX/1Otn;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJLLL:LX/03DB;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x3d

    invoke-direct {v2, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS114S0000000_38_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v0}, LY/AfS114S0000000_38_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/util/rxutils/RxViewModel;->register(LX/03Bu;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLIIII:Z

    return-void
.end method

.method public final Ra3(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLILLLLZIIL:LX/1Otn;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/1Otn;->Or2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->La3()Z

    return-void
.end method

.method public final Ta3()V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLIIIIL:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLIIIIL:J

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLIIIL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveSquareInboxRefreshIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveSquareInboxRefreshIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveSquareInboxRefreshIntervalSetting;->getValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLIIIL:J

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLIIIIL:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLIIIL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLILLLLZIIL:LX/1Otn;

    invoke-interface {v0}, LX/1Otn;->cY0()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLIIIIL:J

    :cond_2
    return-void
.end method

.method public final Ua3()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFZ:LX/1OpO;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1OpO;

    invoke-direct {v0, p0}, LX/1OpO;-><init>(Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFZ:LX/1OpO;

    new-instance v0, LX/1Otm;

    invoke-direct {v0}, LX/1Otm;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLI:LX/1Otm;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLILLLLZIIL:LX/1Otn;

    invoke-interface {v0}, LX/1Otn;->Bu1()LX/1Otj;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFZ:LX/1OpO;

    invoke-interface {v1, v0}, LX/1Otj;->LJII(LX/1OpP;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLILLLLZIIL:LX/1Otn;

    invoke-interface {v0}, LX/1Otn;->Bu1()LX/1Otj;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLI:LX/1Otm;

    invoke-interface {v1, v0}, LX/1Otj;->LIZLLL(LX/1Otl;)V

    return-void
.end method

.method public final cY0()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLILLLLZIIL:LX/1Otn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Otn;->cY0()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLIIIIL:J

    :cond_0
    return-void
.end method

.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLILLLLZIIL:LX/1Otn;

    invoke-interface {v0}, LX/1Otn;->Bu1()LX/1Otj;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFZ:LX/1OpO;

    invoke-interface {v1, v0}, LX/1Otj;->LJFF(LX/1OpP;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLILLLLZIIL:LX/1Otn;

    invoke-interface {v0}, LX/1Otn;->Bu1()LX/1Otj;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLI:LX/1Otm;

    invoke-interface {v1, v0}, LX/1Otj;->LJI(LX/1Otm;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFZ:LX/1OpO;

    invoke-super {p0}, Lcom/bytedance/android/livesdk/util/rxutils/RxViewModel;->onCleared()V

    return-void
.end method
