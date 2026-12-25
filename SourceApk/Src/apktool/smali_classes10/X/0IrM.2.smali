.class public final LX/0IrM;
.super LX/0IZI;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0IdF;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0IZI;-><init>(LX/0IdF;)V

    new-instance v0, LX/0IrN;

    invoke-direct {v0, p1}, LX/0IrN;-><init>(LX/0IdF;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IrM;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0IZI;->LIZ:LX/0IdF;

    invoke-interface {v0}, LX/0IdF;->LLIZLLLIL()Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0IrM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/openlive/GoLiveGuideVM;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/openlive/GoLiveGuideVM;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Irh;

    invoke-direct {v0, p0}, LX/0Irh;-><init>(LX/0IrM;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0IYx;)Z
    .locals 6

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hasCommerceGoods:Z

    if-ne v0, v5, :cond_1

    :cond_0
    const/4 v5, 0x0

    return v5

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->allowPreviewTime:J

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0IYx;->LIZLLL:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    return v5

    :cond_2
    const-wide/16 v1, -0x1

    goto :goto_0
.end method
