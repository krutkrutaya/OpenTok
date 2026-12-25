.class public final LX/0IYo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IX0;
.implements LX/0IXk;
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# static fields
.field public static final synthetic LLLLII:I


# instance fields
.field public final LL:LX/0Igr;

.field public final LLJJIJI:LX/0IYm;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:LX/0Lt0;

.field public LLJLLIL:LX/0Iwu;

.field public LLJLLL:LX/0IjD;

.field public LLJZ:LX/0IjD;

.field public LLJZIJLIL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

.field public final LLL:LX/0IYp;

.field public LLLF:Z

.field public LLLFF:LX/0NQT;

.field public volatile LLLFFI:Z

.field public final LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLLI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLII:Ljava/lang/Long;

.field public LLLIIII:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "+",
            "Landroidx/lifecycle/LifecycleRegistry;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "+",
            "Landroidx/lifecycle/ViewModelStore;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLIIL:LX/0ISv;

.field public LLLIILIL:LX/0IRo;

.field public LLLIL:LX/0IPf;

.field public LLLILZ:LX/0MWq;

.field public LLLILZJ:LX/0IWN;

.field public LLLILZLLLI:J

.field public LLLIZZ:LX/0MGi;

.field public LLLJ:LX/0TFT;

.field public LLLJIL:Z

.field public LLLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Igr;LX/0IYm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IYo;->LL:LX/0Igr;

    iput-object p2, p0, LX/0IYo;->LLJJIJI:LX/0IYm;

    const/4 v0, -0x1

    iput v0, p0, LX/0IYo;->LLJJL:I

    new-instance v0, LX/0IYp;

    invoke-direct {v0}, LX/0IYp;-><init>()V

    iput-object v0, p0, LX/0IYo;->LLL:LX/0IYp;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0IYo;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0IYo;->LLLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0IWK;

    invoke-direct {v0, p0}, LX/0IWK;-><init>(LX/0IYo;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IYo;->LLLIIII:LX/02zH;

    new-instance v0, LX/0IWL;

    invoke-direct {v0}, LX/0IWL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IYo;->LLLIIIIL:LX/02zH;

    new-instance v0, LX/0IWN;

    invoke-direct {v0}, LX/0IWN;-><init>()V

    iput-object v0, p0, LX/0IYo;->LLLILZJ:LX/0IWN;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSearchLiveViewHolderInitSdkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveSearchLiveViewHolderInitSdkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSearchLiveViewHolderInitSdkSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IYm;->SEARCH:LX/0IYm;

    if-ne p2, v0, :cond_0

    const-string v0, "SearchLiveViewHolder"

    invoke-static {v0}, LX/04jk;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJJZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Z
    .locals 6

    const/4 v5, 0x1

    if-eqz p0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->multiStreamScene:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMultiStreamWatch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMultiStreamWatch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMultiStreamWatch;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method

.method public static LJLI(LX/0IYo;Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "removeRendViewAndNotRecycle, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceRemoveLinkMicView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ttlive_preview_LivePlayHelper_Preview"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v2, 0x8

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v3, v0}, LX/0IYo;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p2}, LX/0NQd;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "removeSelf not call remove videoView"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    :try_start_0
    const v0, 0x7f0a4a4f

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {v2, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p2, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJLIIIL(LX/0IYo;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ZI)V
    .locals 3

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "removeSelf, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceRemoveLinkMicView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ttlive_preview_LivePlayHelper_Preview"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3, p4}, LX/0IYo;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p2}, LX/0NQd;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "removeSelf not call remove videoView"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p2}, LX/0IYo;->LJL(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Igr;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0IYo;->LLLILZ:LX/0MWq;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0MWq;->LJJIIJZLJL()Z

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "syncOnFirstFrame hasFirstFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0IYo;->LLLFFI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " deferSei="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " LiveSdkMultiGuestFeedPreviewOptSetting:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->isEnable()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " manager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_preview_LivePlayHelper_Preview"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0IYo;->LLLFFI:Z

    if-nez v2, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixLivePlayHelperFirstFrame:Z

    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v3, p0, LX/0IYo;->LLLFFI:Z

    :cond_3
    if-nez v1, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixLivePlayHelperFirstFrame:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/1KcG;

    invoke-direct {v0, p0}, LX/1KcG;-><init>(LX/0IYo;)V

    invoke-static {v0}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    new-instance v0, LX/1KcF;

    invoke-direct {v0, v2, p0}, LX/1KcF;-><init>(ZLX/0IYo;)V

    invoke-static {v0}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Igr;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Jrn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0IYo;->LJJLIL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISu;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJFF()Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->LJFF()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final LJI()V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+++++++++++++++++++++ready to stopStreamData"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_preview_LivePlayHelper_Preview"

    invoke-static {v0, v1}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0IYo;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v0}, LX/0ISu;->LJJJLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lt0;->LIZ()V

    :cond_0
    iget-object v0, v2, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Lt0;->LIZJ:LX/1Vqn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Vqn;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Vqn;->LJIIIZ:Z

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveOptPreviewCardViewExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    :goto_0
    const-string/jumbo v0, "stopWithStreamData"

    invoke-static {v2, v0, v1}, LX/0IYo;->LJLI(LX/0IYo;Ljava/lang/String;Landroid/view/View;)V

    :goto_1
    iput-object v5, v2, LX/0IYo;->LLLIILIL:LX/0IRo;

    iput-object v5, v2, LX/0IYo;->LLLIL:LX/0IPf;

    invoke-virtual {v2}, LX/0IYo;->LJLIIL()V

    invoke-virtual {v2}, LX/0IYo;->LJJLL()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0IYo;->LLLF:Z

    :cond_2
    return-void

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    const-string/jumbo v3, "stopWithStreamData"

    iget-object v0, v2, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    :goto_2
    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, LX/0IYo;->LJLIIIL(LX/0IYo;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_2
.end method

.method public final LJII(Z)LX/0IYp;
    .locals 13

    iget-object v0, p0, LX/0IYo;->LLLILZ:LX/0MWq;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0MWq;->LJJIII(Z)LX/0NeE;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v2, LX/0NeE;->LJIIIZ:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x1388

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    new-instance v3, LX/0NeE;

    iget-object v4, v2, LX/0NeE;->LJIIJ:Ljava/lang/String;

    iget-wide v5, v2, LX/0NeE;->LJIIJJI:J

    iget-wide v7, v2, LX/0NeE;->LJIIL:J

    iget-wide v9, v2, LX/0NeE;->LJIILIIL:J

    iget-object v11, v2, LX/0NeE;->LJIILJJIL:Ljava/lang/String;

    const/16 v12, 0x1e0

    invoke-direct/range {v3 .. v12}, LX/0NeE;-><init>(Ljava/lang/String;JJJLjava/lang/String;I)V

    move-object v2, v3

    :cond_0
    iget-object v3, p0, LX/0IYo;->LLL:LX/0IYp;

    iget-object v0, v2, LX/0NeE;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0IYp;->LIZ:Ljava/lang/String;

    iget-wide v0, v2, LX/0NeE;->LIZIZ:J

    iput-wide v0, v3, LX/0IYp;->LIZIZ:J

    iget-wide v0, v2, LX/0NeE;->LIZJ:J

    iput-wide v0, v3, LX/0IYp;->LIZJ:J

    iget-wide v0, v2, LX/0NeE;->LIZLLL:J

    iput-wide v0, v3, LX/0IYp;->LIZLLL:J

    iget-object v0, v2, LX/0NeE;->LJ:Ljava/lang/String;

    iput-object v0, v3, LX/0IYp;->LJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0IYp;->LJIIIZ:J

    iget-object v1, p0, LX/0IYo;->LLL:LX/0IYp;

    iget-object v0, v2, LX/0NeE;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/0IYp;->LJFF:Ljava/lang/String;

    iget v0, v2, LX/0NeE;->LJI:I

    iput v0, v1, LX/0IYp;->LJI:I

    iget v0, v2, LX/0NeE;->LJII:I

    iput v0, v1, LX/0IYp;->LJII:I

    iget-object v0, v2, LX/0NeE;->LJIIIIZZ:LX/0TH7;

    iput-object v0, v1, LX/0IYp;->LJIIIIZZ:LX/0TH7;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0IYo;->LLL:LX/0IYp;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0IYo;->LLL:LX/0IYp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/0IYp;->LJIIIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v3, p0, LX/0IYo;->LLL:LX/0IYp;

    const-string/jumbo v2, "normal"

    iput-object v2, v3, LX/0IYp;->LIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0IYp;->LIZIZ:J

    iput-wide v0, v3, LX/0IYp;->LIZJ:J

    iput-wide v0, v3, LX/0IYp;->LIZLLL:J

    const-string v0, ""

    iput-object v0, v3, LX/0IYp;->LJ:Ljava/lang/String;

    iput-object v2, v3, LX/0IYp;->LJFF:Ljava/lang/String;

    iput v5, v3, LX/0IYp;->LJII:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0IYp;->LJIIIIZZ:LX/0TH7;

    goto :goto_0
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Igr;->LJIIIIZZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final synthetic LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/0IWS;Ljava/lang/Object;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " + onPlayerMessage ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ttlive_preview_LivePlayHelper_Preview"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0NPf;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v7, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0Igr;->LJIIJ(LX/0IWS;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    :try_start_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v5

    :cond_3
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    const v4, 0xffff

    and-int/2addr v4, v2

    shr-int/lit8 v3, v2, 0x10

    iget-object v2, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v2, :cond_6

    sget-object v1, LX/0IYh;->LJI:LX/0IYg;

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0IYg;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0IYo;->LLLFF:LX/0NQT;

    if-eqz v0, :cond_9

    iget v4, v0, LX/0NQT;->LIZ:I

    iget v3, v0, LX/0NQT;->LIZIZ:I

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :goto_3
    invoke-virtual {p0, v4, v3, v2}, LX/0IYo;->LJJ(IILX/0Igr;)V

    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Igr;->LJIJI()Ljava/lang/Object;

    move-result-object v2

    :goto_4
    instance-of v0, v2, LX/0Lt1;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Lt1;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    :cond_5
    invoke-virtual {v2, v5, v4, v3}, LX/0Lt1;->LIZ(Landroid/view/ViewGroup;II)V

    :cond_6
    iget-object v1, p0, LX/0IYo;->LLLJ:LX/0TFT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, LX/0TFT;->LJIIL(Landroid/widget/FrameLayout;)V

    goto/16 :goto_0

    :cond_7
    move-object v1, v5

    goto :goto_5

    :cond_8
    move-object v2, v5

    goto :goto_4

    :cond_9
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_3

    :pswitch_1
    iget-boolean v3, p0, LX/0IYo;->LLLFFI:Z

    iget-object v0, p0, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0MWq;->LJJIIJZLJL()Z

    move-result v0

    if-ne v0, v7, :cond_e

    const/4 v6, 0x1

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "DISPLAYED_PLAY preFirstFrame="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " deferSei="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " manager="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, LX/0IYo;->LLLFFI:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveInnerStreamUseSurfaceControlExp;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Igr;->LIZJ()V

    :cond_c
    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Igr;->LJIJ()V

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_0

    const-string v0, "DISPLAYED_PLAY defer flush onFirstFrame"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->M0()V

    goto/16 :goto_0

    :cond_e
    const/4 v6, 0x0

    goto :goto_6

    :pswitch_2
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_f

    new-instance v1, LX/0IWI;

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v5, v0}, LX/0IWI;-><init>(Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0IYo;->LJJLJLI(LX/0IWI;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, p2, LX/0IWI;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0IWI;

    invoke-static {v1}, LX/0NRB;->LJFF(LX/0IWI;)I

    move-result v0

    if-ne v0, v3, :cond_11

    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Igr;->LJIJI()Ljava/lang/Object;

    move-result-object v5

    :cond_10
    instance-of v0, v5, LX/0Lt1;

    if-eqz v0, :cond_11

    check-cast v5, LX/0Lt1;

    if-eqz v5, :cond_11

    iput-boolean v7, v5, LX/0Lt1;->LJFF:Z

    :cond_11
    invoke-virtual {p0, v1}, LX/0IYo;->LJJLJLI(LX/0IWI;)V

    goto/16 :goto_0

    :pswitch_3
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Igr;->LJIJJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Igr;->LJIILL(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Igr;->LJIIL(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Igr;->LJIIIZ()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Z)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveInnerStreamUseSurfaceControlExp;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISu;->getVideoView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IWm;->LIZIZ:LX/0ISv;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0ISv;->LJIIL(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSmoothExitNotCaptureExp;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0ISv;->LJIIL(Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;)V
    .locals 33

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "ttlive_preview_LivePlayHelper_Preview"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " addLinkMicLayout source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v10, "shared_bg"

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0IYo;->LLLILZ:LX/0MWq;

    const/4 v8, 0x1

    move-object/from16 v4, p1

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0MWq;->LJJIJLIJ()LX/0NPY;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-wide v6, v0, LX/0NPY;->LIZ:J

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_14

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    const-string v6, ", room.ownerUserId="

    const-string v9, ", room.id="

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0MWq;->LJJIJLIJ()LX/0NPY;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v11, v0

    if-nez v2, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "addLinkMicLayout, same == true, LivePlayHelper="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v5, LX/0IYo;->LLLILZ:LX/0MWq;

    const-string/jumbo v7, "story_live"

    if-nez v0, :cond_6

    sget-object v16, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0IYo;->LJJLIIJ()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    invoke-interface {v1, v0}, LX/04jr;->hd(I)LX/0MWq;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v0, v5, LX/0IYo;->LLJJIJI:LX/0IYm;

    sget-object v9, LX/0IYm;->SEARCH:LX/0IYm;

    if-ne v0, v9, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->optQosInitLogic:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v5, LX/0IYo;->LLLILZJ:LX/0IWN;

    invoke-interface {v6, v0}, LX/0MWq;->LJIJI(LX/0IWM;)V

    :cond_2
    new-instance v2, LX/0NPY;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    move-wide/from16 v31, v0

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v5}, LX/0IYo;->getContext()Landroid/content/Context;

    move-result-object v18

    iget-object v0, v5, LX/0IYo;->LLJJIJI:LX/0IYm;

    sget-object v1, LX/0NPf;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    sget-object v19, LX/0NPg;->FEED:LX/0NPg;

    :goto_2
    iget-object v0, v5, LX/0IYo;->LLJZIJLIL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-object/from16 v20, v0

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->requestId:Ljava/lang/String;

    sget-object v0, LX/0JiI;->LIZ:LX/0JiI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0JiI;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)I

    move-result v22

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->clientVersion:Ljava/lang/String;

    iget-wide v11, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->webcastSdkVersion:J

    iget-object v13, v5, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    iget-object v0, v5, LX/0IYo;->LLLIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_3

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0IYo;->LLJJIJI:LX/0IYm;

    if-ne v0, v9, :cond_3

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, v5}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {v0, v5}, LX/0S2U;->LIZ(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, v5, LX/0IYo;->LLLIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v1, v5, LX/0IYo;->LLLIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    iget-object v8, v5, LX/0IYo;->LLLIILIL:LX/0IRo;

    if-eqz v8, :cond_c

    iget-object v8, v8, LX/0IRo;->LIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/16 v30, 0x218

    move-object/from16 v21, v15

    move-object/from16 v23, v14

    move-wide/from16 v24, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move/from16 v28, v0

    move-wide/from16 v15, v31

    move-object/from16 v20, v20

    move-object v14, v2

    invoke-direct/range {v14 .. v30}, LX/0NPY;-><init>(JLjava/lang/Long;Landroid/content/Context;LX/0NPg;Lcom/bytedance/ies/sdk/widgets/LiveWidget;Ljava/lang/String;ILjava/lang/String;JLandroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZI)V

    invoke-interface {v6, v2}, LX/0MWq;->LJJII(LX/0NPY;)V

    new-instance v0, LX/0NPn;

    invoke-direct {v0, v5}, LX/0NPn;-><init>(LX/0IYo;)V

    invoke-interface {v6, v0}, LX/0MWq;->LJJIJIL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0NPp;

    invoke-direct {v0, v5}, LX/0NPp;-><init>(LX/0IYo;)V

    invoke-interface {v6, v0}, LX/0MWq;->LJIILJJIL(LX/0NPo;)V

    new-instance v0, LX/0NPy;

    invoke-direct {v0, v5}, LX/0NPy;-><init>(LX/0IYo;)V

    invoke-interface {v6, v0}, LX/0MWq;->LJII(LX/0NPx;)V

    iget-object v0, v5, LX/0IYo;->LLJZIJLIL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-interface {v6, v0}, LX/0MWq;->LJIJJ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizeFeedLayout;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0NQ0;

    invoke-direct {v0, v5}, LX/0NQ0;-><init>(LX/0IYo;)V

    invoke-interface {v6, v0}, LX/0MWq;->LJIJJLI(LX/0NPz;)V

    :cond_4
    iget-object v0, v5, LX/0IYo;->LLLJ:LX/0TFT;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TFT;->LJ()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, v5, LX/0IYo;->LLLJ:LX/0TFT;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0TFT;->LJII()Z

    move-result v0

    if-ne v0, v1, :cond_b

    iget v1, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    :goto_4
    invoke-interface {v6, v0}, LX/0MWq;->LJJIIZI(I)V

    :cond_5
    :goto_5
    iput-object v6, v5, LX/0IYo;->LLLILZ:LX/0MWq;

    :cond_6
    iget-object v0, v5, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0MWq;->LJJIJLIJ()LX/0NPY;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0IYo;->LLLIILIL:LX/0IRo;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0IRo;->LIZ:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0NPY;->LJIILL:Z

    :cond_7
    iget-object v0, v5, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0MWq;->LJJIJIIJI()V

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "ttlive_preview_LivePlayHelper_Preview "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " playWithCachedSei"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_d
    sget-object v19, LX/0NPg;->SEARCH:LX/0NPg;

    goto/16 :goto_2

    :cond_e
    sget-object v19, LX/0NPg;->FEED:LX/0NPg;

    goto/16 :goto_2

    :cond_f
    const/4 v6, 0x0

    goto :goto_5

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "addLinkMicLayout, same == false, LivePlayHelper="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", PkgFeedData()?.roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0MWq;->LJJIJLIJ()LX/0NPY;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0NPY;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", PkgFeedData()?.roomOwnerUserId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0MWq;->LJJIJLIJ()LX/0NPY;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_11

    invoke-interface {v0, v7, v8}, LX/0MWq;->LJJIJIIJIL(Ljava/lang/String;Z)V

    :cond_11
    iput-object v7, v5, LX/0IYo;->LLLILZ:LX/0MWq;

    goto/16 :goto_1

    :cond_12
    move-object v0, v7

    goto :goto_8

    :cond_13
    move-object v0, v7

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIJL:Landroid/util/Pair;

    if-eqz v0, :cond_16

    iget-wide v6, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_16

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIJL:Landroid/util/Pair;

    if-eqz v0, :cond_15

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0IWI;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0IWI;->LIZIZ:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIJL:Landroid/util/Pair;

    if-eqz v0, :cond_16

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0IWI;

    if-eqz v0, :cond_16

    invoke-virtual {v5, v0}, LX/0IYo;->LJJLJLI(LX/0IWI;)V

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string/jumbo v0, "parse sei failed,"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_16
    :goto_b
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/07G7;->LJJIJL:Landroid/util/Pair;

    iget v1, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Lu()LX/0MGi;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v7, LX/1KOf;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5}, LX/0IYo;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, LX/0IYo;->LLJJIJI:LX/0IYm;

    sget-object v1, LX/0NPf;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    sget-object v0, LX/0eAQ;->FEED:LX/0eAQ;

    :goto_c
    invoke-direct {v7, v6, v3, v2, v0}, LX/1KOf;-><init>(Ljava/lang/Long;Ljava/lang/Long;Landroid/content/Context;LX/0eAQ;)V

    invoke-interface {v8, v7}, LX/0MGi;->LJ(LX/1KOf;)V

    :goto_d
    iput-object v8, v5, LX/0IYo;->LLLIZZ:LX/0MGi;

    return-void

    :cond_17
    sget-object v0, LX/0eAQ;->SEARCH:LX/0eAQ;

    goto :goto_c

    :cond_18
    sget-object v0, LX/0eAQ;->FEED:LX/0eAQ;

    goto :goto_c

    :cond_19
    const/4 v8, 0x0

    goto :goto_d

    :cond_1a
    iget-object v0, v5, LX/0IYo;->LLLIZZ:LX/0MGi;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0MGi;->LIZLLL()V

    :cond_1b
    const/4 v0, 0x0

    iput-object v0, v5, LX/0IYo;->LLLIZZ:LX/0MGi;

    return-void

    :catchall_1
    move-exception v2

    const/4 v1, 0x0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-object v1, v0, LX/07G7;->LJJIJL:Landroid/util/Pair;

    throw v2
.end method

.method public final LJIILJJIL(LX/0IRr;)V
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->LJIILJJIL(LX/0IRr;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISu;->LJIILL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/0ITY;Z)V
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ISv;->LJIILLIIL(LX/0ITY;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/0IPf;)V
    .locals 0

    iput-object p1, p0, LX/0IYo;->LLLIL:LX/0IPf;

    return-void
.end method

.method public final LJIJ()V
    .locals 3

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISu;->LJIJ()V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0IYo;->LLJJIJIIJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "wangyanaaaaa surfaceControl smooth exit setSmoothExit\uff1a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_preview_LivePlayHelper_Preview"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJI(LX/0IRr;)V
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->LJIJI(LX/0IRr;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V
    .locals 0

    iput-object p1, p0, LX/0IYo;->LLJZIJLIL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    return-void
.end method

.method public final LJIJJLI(Landroid/widget/FrameLayout;)V
    .locals 6

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v3, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v2, 0x0

    if-gez v0, :cond_a

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveOptPreviewCardViewExp;->isEnable()Z

    move-result v0

    const-string v1, "addRenderView"

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v4, v0}, LX/0IYo;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/01vC;

    invoke-direct {v0, p1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    move-object v1, v5

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0JkT;

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0NQd;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v4, v0}, LX/0IYo;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, LX/0IY8;->LIZ(Landroid/widget/FrameLayout;)LX/0JkT;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_3
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    return-void

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v4, v0}, LX/0IYo;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    :cond_6
    invoke-virtual {p0, v4}, LX/0IYo;->LJL(Landroid/view/View;)V

    invoke-static {p1}, LX/0IY8;->LIZ(Landroid/widget/FrameLayout;)LX/0JkT;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_7
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_8
    if-eqz v4, :cond_9

    const-string/jumbo v1, "ttlive_preview_LivePlayHelper_Preview"

    const-string/jumbo v0, "there is an error for multi-adding live surfaceview, call wangyan.shang "

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_a
    return-void
.end method

.method public final LJIL(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISu;->LJIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJJ(IILX/0Igr;)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_preview_LivePlayHelper_Preview"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, p0, LX/0IYo;->LLJL:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne p1, v7, :cond_13

    iget v4, p0, LX/0IYo;->LLJLIL:I

    if-ne p2, v4, :cond_13

    iget-object v9, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v9, :cond_11

    iget-wide v2, p0, LX/0IYo;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_11

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v1, :cond_10

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    :goto_1
    iput v0, p0, LX/0IYo;->LLJJL:I

    if-eqz v1, :cond_f

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    :goto_2
    iput-wide v0, p0, LX/0IYo;->LLJJLIIIJLLLLLLLZ:J

    iget-object v7, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v7, :cond_7

    iget v2, p0, LX/0IYo;->LLJL:I

    iget v0, p0, LX/0IYo;->LLJLIL:I

    const/4 v1, 0x0

    if-le v2, v0, :cond_e

    invoke-interface {p3}, LX/0Igr;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_d

    invoke-interface {p3}, LX/0Igr;->LJJIII()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-nez v0, :cond_1

    iget v0, p0, LX/0IYo;->LLJLILLLLZIIL:I

    if-eqz v0, :cond_1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_1
    :goto_4
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveRenderCuttingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveRenderCuttingSetting;

    iget v0, p0, LX/0IYo;->LLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, LX/0IYo;->LLJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, LX/0IYo;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->gameTagDetail:Lcom/ss/android/ugc/aweme/feed/model/live/GameTagDetail;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GameTagDetail;->gameTagId:I

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v10, v9, v8, v4, v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveRenderCuttingSetting;->getTargetCuttingData(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/livesetting/game/GameLiveRenderCuttingSettingData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveRenderCuttingSettingData;->targetRatio:Ljava/lang/Float;

    if-nez v3, :cond_4

    :cond_3
    iget-object v0, p0, LX/0IYo;->LLJLLIL:LX/0Iwu;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Iwu;->LJ()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0IYo;->LLJLLIL:LX/0Iwu;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Iwu;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-static {v0, v1}, LX/1Kaz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_9

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v7, v0}, LX/0Lt0;->LJ(F)V

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0Lt0;->LIZLLL(LX/0Lt0;I)V

    :goto_8
    iget v4, p0, LX/0IYo;->LLJL:I

    iget v3, p0, LX/0IYo;->LLJLIL:I

    iget-object v2, v7, LX/0Lt0;->LIZ:Landroid/view/View;

    instance-of v0, v2, LX/0IUH;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    check-cast v2, LX/0IUH;

    invoke-interface {v2, v4, v3}, LX/0IUH;->setVideoSize(II)V

    :cond_5
    iget v2, p0, LX/0IYo;->LLJL:I

    iget v0, p0, LX/0IYo;->LLJLIL:I

    if-le v2, v0, :cond_7

    if-eqz p3, :cond_6

    invoke-interface {p3}, LX/0Igr;->LJIJI()Ljava/lang/Object;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/0Lt1;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Lt1;

    if-eqz v1, :cond_7

    iput-boolean v6, v1, LX/0Lt1;->LIZJ:Z

    :cond_7
    return-void

    :cond_8
    move-object v0, v1

    goto :goto_7

    :cond_9
    invoke-static {v7, v5}, LX/0Lt0;->LIZLLL(LX/0Lt0;I)V

    goto :goto_8

    :cond_a
    move-object v0, v1

    goto :goto_6

    :cond_b
    move-object v0, v1

    goto :goto_5

    :cond_c
    const/16 v0, 0x31

    goto/16 :goto_3

    :cond_d
    move-object v2, v1

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0Lt0;->LIZLLL(LX/0Lt0;I)V

    goto :goto_8

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_11
    iget v0, p0, LX/0IYo;->LLJJL:I

    if-nez v0, :cond_12

    if-eqz v9, :cond_12

    iget v0, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {p3, v7, v4, v0}, LX/0Igr;->LJIILLIIL(IILandroid/view/View;)V

    goto/16 :goto_0

    :cond_13
    iput p1, p0, LX/0IYo;->LLJL:I

    iput p2, p0, LX/0IYo;->LLJLIL:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizeFeedLayout;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_14

    invoke-interface {v0, p1, p2}, LX/0MWq;->LJJIJ(II)V

    :cond_14
    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0IYo;->LLJL:I

    iget v0, p0, LX/0IYo;->LLJLIL:I

    invoke-interface {p3, v1, v0, v2}, LX/0Igr;->LJIILLIIL(IILandroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final LJJI(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISu;->LJJI(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI()J
    .locals 2

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->LJJIFFI()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJII(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    invoke-virtual {p0, p1, p2, v0}, LX/0IYo;->LJJ(IILX/0Igr;)V

    if-eqz p3, :cond_1

    new-instance v0, LX/0NQT;

    invoke-direct {v0, p1, p2}, LX/0NQT;-><init>(II)V

    :goto_0
    iput-object v0, p0, LX/0IYo;->LLLFF:LX/0NQT;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIII(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISu;->LLII(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(ZLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/widget/FrameLayout;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 23

    move-object/from16 v10, p8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v14, p0

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+++++++++++++++++++++ready to playWithStreamData"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "ttlive_preview_LivePlayHelper_Preview"

    invoke-static {v5, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0IYo;->LLJJIJI:LX/0IYm;

    sget-object v0, LX/0IYm;->SEARCH:LX/0IYm;

    const-wide/16 v7, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object/from16 v9, p2

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->optQosInitLogic:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v14, LX/0IYo;->LLJJIJI:LX/0IYm;

    sget-object v0, LX/0IYm;->CLEAN:LX/0IYm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IYm;->GAME_PARTNERSHIP:LX/0IYm;

    if-eq v1, v0, :cond_1

    iget-object v0, v14, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Igr;->LJIIJJI()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0IYx;

    if-eqz v0, :cond_1

    check-cast v1, LX/0IYx;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0IYx;->LJIIJ:LX/0Iaj;

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/0Iaj;->LIZ:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_1

    iget-wide v0, v14, LX/0IYo;->LLLILZLLLI:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_1

    iget-object v11, v14, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v11, :cond_4

    invoke-interface {v11}, LX/0MWq;->LJJIJLIJ()LX/0NPY;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-wide v7, v13, LX/0NPY;->LIZ:J

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    cmp-long v12, v7, v0

    if-nez v12, :cond_4

    iget-object v7, v13, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v0

    if-nez v7, :cond_4

    :goto_1
    iput-wide v2, v14, LX/0IYo;->LLLILZLLLI:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixQosRecorderBeClearedByLivePlayHelper:Z

    if-eqz v0, :cond_3

    if-eqz v11, :cond_2

    invoke-interface {v11}, LX/0MWq;->LJJIIZ()LX/0IWM;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0IWN;

    if-eqz v0, :cond_3

    check-cast v1, LX/0IWN;

    if-eqz v1, :cond_3

    iput-object v1, v14, LX/0IYo;->LLLILZJ:LX/0IWN;

    :cond_1
    :goto_3
    move-object/from16 v2, p3

    if-nez v2, :cond_6

    const-string/jumbo v0, "liveStreamContainer is null"

    invoke-static {v5, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    new-instance v0, LX/0IWN;

    invoke-direct {v0}, LX/0IWN;-><init>()V

    iput-object v0, v14, LX/0IYo;->LLLILZJ:LX/0IWN;

    if-eqz v11, :cond_1

    invoke-interface {v11, v0}, LX/0MWq;->LJIJI(LX/0IWM;)V

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    move/from16 v0, p1

    iput-boolean v0, v14, LX/0IYo;->LLJJIJIL:Z

    invoke-virtual {v14}, LX/0IYo;->LJJLIIJ()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamData()Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveSwapMultiStreamDataSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveSwapMultiStreamDataSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveSwapMultiStreamDataSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveSwapMultiStreamDataSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isMainStreamHorizontal()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_7
    const/4 v3, 0x1

    :goto_4
    invoke-static {v9}, LX/0IYo;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getLiveStudioExtraStreamData()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hit multi stream in playWithStreamData, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    :goto_5
    iget-boolean v0, v14, LX/0IYo;->LLLF:Z

    if-nez v0, :cond_9

    invoke-virtual {v14}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0ISu;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_e

    invoke-virtual {v14}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0ISu;->LJJJLIIL()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p4, :cond_e

    invoke-virtual {v14}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, LX/0ISu;->LJZL(Z)V

    :cond_8
    iput-boolean v6, v14, LX/0IYo;->LLJJIJIL:Z

    :cond_9
    :goto_7
    iput-object v1, v14, LX/0IYo;->LLJJJIL:Ljava/lang/String;

    :cond_a
    iput-object v9, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-object v2, v14, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    move-object/from16 v0, p5

    iput-object v0, v14, LX/0IYo;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    iput-boolean v6, v14, LX/0IYo;->LLLFFI:Z

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamData()Ljava/lang/String;

    invoke-virtual {v14}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0ISu;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-virtual {v14}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0ISu;->LJJJLIIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v14}, LX/0IYo;->LJLIIL()V

    goto :goto_7

    :cond_f
    const-string/jumbo v0, "multiStreamUrl invalid for multi stream"

    invoke-static {v5, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v1, :cond_a

    goto/16 :goto_5

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_4

    :goto_9
    :try_start_0
    iget-object v0, v14, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_a
    iget-object v1, v14, LX/0IYo;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v14, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v14, v2, v1, v0}, LX/0IYo;->LJJZZI(Landroid/content/Context;Ljava/lang/String;Landroid/widget/FrameLayout;)V

    invoke-virtual {v14}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0ISu;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_14

    invoke-virtual {v14}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0ISu;->LJJJLIIL()Ljava/lang/String;

    move-result-object v1

    :goto_b
    iget-object v0, v14, LX/0IYo;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    goto :goto_a

    :goto_c
    const/4 v7, 0x1

    goto :goto_d

    :cond_14
    const/4 v7, 0x0

    :goto_d
    iget-object v1, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;->getStreamType(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/EnablePreviewCardUsePreviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/EnablePreviewCardUsePreviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/EnablePreviewCardUsePreviewSetting;->getValue()I

    move-result v0

    if-ne v0, v4, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamDefaultPreviewQualitySdkKey()Ljava/lang/String;

    move-result-object v20

    :goto_e
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveInnerStreamUseSurfaceControlExp;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v14}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0ISu;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_16

    iget-boolean v0, v14, LX/0IYo;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_16

    iget-object v0, v14, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_15

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_15
    iput-boolean v6, v14, LX/0IYo;->LLJJIJIIJIL:Z

    const-string/jumbo v0, "wangyanaaaaa surfaceControl smooth exit hide renderview"

    invoke-static {v5, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamData()Ljava/lang/String;

    move-result-object v19

    :goto_f
    iget-object v0, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getStreamUrlExtraSafely()Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;

    move-result-object v2

    :goto_10
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveSwapMultiStreamDataSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveSwapMultiStreamDataSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isMainStreamHorizontal()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_11

    :cond_17
    const/4 v2, 0x0

    goto :goto_10

    :cond_18
    const/16 v19, 0x0

    goto :goto_f

    :cond_19
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamDefaultQualitySdkKey()Ljava/lang/String;

    move-result-object v20

    goto :goto_e

    :cond_1a
    const/4 v13, 0x0

    const/16 v20, 0x0

    goto :goto_e

    :cond_1b
    :goto_11
    const/4 v1, 0x0

    goto :goto_12

    :cond_1c
    const/4 v1, 0x1

    :goto_12
    iget-object v0, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-static {v0}, LX/0IYo;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    iget-object v0, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->multiStreamUrl:Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;->liveCoreSDKData:Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData;->getPullData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData$PullData;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData$PullData;->getStreamData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->multiStreamUrl:Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;->liveCoreSDKData:Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData;->getPullData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData$PullData;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData$PullData;->getStreamData()Ljava/lang/String;

    move-result-object v19

    :goto_13
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/EnablePreviewCardUsePreviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/EnablePreviewCardUsePreviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/EnablePreviewCardUsePreviewSetting;->getValue()I

    move-result v0

    if-ne v0, v4, :cond_22

    iget-object v0, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getLiveStudioExtraStreamDefaultPreviewQualitySdkKey()Ljava/lang/String;

    move-result-object v20

    :goto_14
    iget-object v0, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getLiveStudioStreamUrlExtraSafely()Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;

    move-result-object v2

    :goto_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hit multi stream in innerPlay, innerPlayWithStreamData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_16
    invoke-virtual {v14}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v12

    if-eqz v12, :cond_2f

    iget-object v0, v14, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0Lt0;->LIZIZ()LX/0IUH;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v12, v4}, LX/0ISu;->LJJIII(Z)V

    iget-object v0, v14, LX/0IYo;->LLLIL:LX/0IPf;

    invoke-interface {v12, v0}, LX/0ISu;->LJIIZILJ(LX/0IPf;)V

    iget-object v0, v14, LX/0IYo;->LLLIILIL:LX/0IRo;

    invoke-interface {v12, v0}, LX/0ISu;->LJJIZ(LX/0IRo;)V

    iget-object v0, v14, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/0Lt0;->LIZJ:LX/1Vqn;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/1Vqn;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-boolean v6, v1, LX/1Vqn;->LJIIIZ:Z

    :cond_1e
    invoke-interface {v12, v4}, LX/0ISu;->LLII(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "startWithTag:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_20

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_17
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "forceLowLatency:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getForceLowLatency()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0Lt0;->LIZIZ()LX/0IUH;

    move-result-object v17

    goto :goto_19

    :cond_1f
    const/4 v0, 0x0

    goto :goto_18

    :cond_20
    const-wide/16 v0, 0x0

    goto :goto_17

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_22
    iget-object v0, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getLiveStudioExtraStreamDefaultQualitySdkKey()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_14

    :cond_23
    const/16 v20, 0x0

    goto/16 :goto_14

    :cond_24
    const/16 v19, 0x0

    goto/16 :goto_13

    :cond_25
    const-string/jumbo v0, "multiStreamUrl invalid for innerPlay"

    invoke-static {v5, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_26
    const/16 v17, 0x0

    :goto_19
    if-eqz v2, :cond_27

    goto :goto_1a

    :cond_27
    const/4 v15, 0x0

    goto :goto_1e

    :goto_1a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->getSrConfig()Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, LX/0ITP;

    invoke-direct {v1}, LX/0ITP;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->getSrConfig()Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;->enabled:Z

    :goto_1b
    iput-boolean v0, v1, LX/0ITP;->LIZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->getSrConfig()Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;->antiAlias:Z

    :goto_1c
    iput-boolean v0, v1, LX/0ITP;->LIZIZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->getSrConfig()Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;->strength:I

    :goto_1d
    iput v0, v1, LX/0ITP;->LIZJ:I

    new-instance v15, LX/0ITS;

    invoke-direct {v15, v1}, LX/0ITS;-><init>(LX/0ITP;)V

    :goto_1e
    iget-object v3, v14, LX/0IYo;->LLJJJ:Ljava/lang/String;

    new-instance v2, LX/0IVf;

    if-nez v10, :cond_28

    const-string v10, ""

    :cond_28
    iget-object v0, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_29

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_1f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v14, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_2d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getForceLowLatency()Z

    move-result v0

    if-ne v0, v4, :cond_2e

    goto :goto_20

    :cond_29
    const-wide/16 v0, 0x0

    goto :goto_1f

    :cond_2a
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1c

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1b

    :goto_20
    const/4 v0, 0x1

    goto :goto_21

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    const/4 v0, 0x0

    :goto_21
    invoke-direct {v2, v10, v5, v0, v1}, LX/0IVf;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    move/from16 v22, p7

    move-object/from16 v21, v3

    move-object/from16 v16, v2

    invoke-interface/range {v12 .. v22}, LX/0ISu;->LLI(ILX/0IPd;LX/0ITS;LX/0IVf;LX/0IUH;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v2, v14, LX/0IYo;->LLJJIJIL:Z

    iget-object v1, v14, LX/0IYo;->LLJJJ:Ljava/lang/String;

    const-string/jumbo v0, "preview start"

    invoke-interface {v12, v1, v0, v2}, LX/0ISv;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    iget-object v0, v14, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v12, v0}, LX/04jr;->LLJJI(LX/0ISv;Ljava/lang/String;)V

    iget-object v0, v14, LX/0IYo;->LLLJ:LX/0TFT;

    if-eqz v0, :cond_2f

    invoke-interface {v0, v4}, LX/0TFT;->LJIILIIL(Z)V

    :cond_2f
    if-eqz v7, :cond_30

    invoke-virtual {v14}, LX/0IYo;->LJLIL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_30
    iget-object v1, v14, LX/0IYo;->LLJJIJI:LX/0IYm;

    sget-object v0, LX/0IYm;->CLEAN:LX/0IYm;

    if-eq v1, v0, :cond_31

    sget-object v0, LX/0IYm;->GAME_PARTNERSHIP:LX/0IYm;

    if-eq v1, v0, :cond_31

    new-instance v0, LX/0NPI;

    invoke-direct {v0, v14, v9}, LX/0NPI;-><init>(LX/0IYo;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V

    invoke-static {v0}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    :cond_31
    return-void
.end method

.method public final LJJIIZ(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LivePlayHelper#preloadResource#streamData.streamData.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MPD"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getForceLowLatency()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-interface {v2, v5, v4}, LX/0ISu;->LJLILLLLZI(Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, LX/0ISu;->LJJIII(Z)V

    invoke-interface {v2, p1}, LX/0ISu;->LJJIIZ(Ljava/util/ArrayList;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Lt0;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Lt0;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Lt0;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->id(FLandroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(LX/1Kmd;)V
    .locals 0

    iput-object p1, p0, LX/0IYo;->LLJLLL:LX/0IjD;

    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lt0;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(J)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0IYo;->LLJJIJI:LX/0IYm;

    sget-object v0, LX/0IYm;->SEARCH:LX/0IYm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0IYm;->CLEAN:LX/0IYm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0IYm;->GAME_PARTNERSHIP:LX/0IYm;

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0IYo;->LLLILZJ:LX/0IWN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreviewCardLayoutQosSetting;->isEnable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    return-object v7

    :cond_0
    iget-object v1, v0, LX/0IWN;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "feed_view_manager_init_duration"

    iget-wide v2, v0, LX/0IWN;->LIZJ:J

    move-wide v4, p1

    invoke-static/range {v2 .. v7}, LX/0IWN;->LJIIIZ(JJLjava/lang/String;Ljava/util/Map;)V

    const-string v6, "first_load_sei_duration"

    iget-wide v2, v0, LX/0IWN;->LIZLLL:J

    invoke-static/range {v2 .. v7}, LX/0IWN;->LJIIIZ(JJLjava/lang/String;Ljava/util/Map;)V

    const-string v6, "first_layout_manager_setup_duration"

    iget-wide v2, v0, LX/0IWN;->LJ:J

    invoke-static/range {v2 .. v7}, LX/0IWN;->LJIIIZ(JJLjava/lang/String;Ljava/util/Map;)V

    const-string v6, "first_parse_app_data_duration"

    iget-wide v2, v0, LX/0IWN;->LJFF:J

    invoke-static/range {v2 .. v7}, LX/0IWN;->LJIIIZ(JJLjava/lang/String;Ljava/util/Map;)V

    const-string v6, "first_load_layout_success_duration"

    iget-wide v2, v0, LX/0IWN;->LJI:J

    invoke-static/range {v2 .. v7}, LX/0IWN;->LJIIIZ(JJLjava/lang/String;Ljava/util/Map;)V

    const-string v6, "first_load_layout_element_duration"

    iget-wide v2, v0, LX/0IWN;->LJII:J

    invoke-static/range {v2 .. v7}, LX/0IWN;->LJIIIZ(JJLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "feed_layout_stage"

    invoke-virtual {v0}, LX/0IWN;->LJIIJJI()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0IWN;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string/jumbo v3, "manager_error_code"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v0, LX/0IWN;->LJIIIZ:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v2, "first_loaded_layout_id"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v0, LX/0IWN;->LJIIJ:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v2, "first_loaded_layout_key"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v0, LX/0IWN;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string/jumbo v3, "layout_scene"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v2, "is_use_new_layout"

    iget-boolean v0, v0, LX/0IWN;->LIZIZ:Z

    if-eqz v0, :cond_5

    const-string v0, "1"

    :goto_0
    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const-string v0, "0"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL()J
    .locals 2

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->LJJJIL()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIJL(LX/0IRo;)V
    .locals 0

    iput-object p1, p0, LX/0IYo;->LLLIILIL:LX/0IRo;

    return-void
.end method

.method public final LJJIJLIJ(Landroid/content/Context;Ljava/lang/String;Landroid/widget/FrameLayout;)V
    .locals 3

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lt0;->LIZIZ()LX/0IUH;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/0IYo;->LJJZZI(Landroid/content/Context;Ljava/lang/String;Landroid/widget/FrameLayout;)V

    :cond_1
    invoke-virtual {p0, p3}, LX/0IYo;->LJIJJLI(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Lt0;->LIZIZ()LX/0IUH;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0ISv;->LLFFF(LX/0IUG;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJJIL()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+++++++++++++++++++++ready to pausePrePullStream"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_preview_LivePlayHelper_Preview"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0IYo;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v2}, LX/0ISu;->LJJJLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IYo;->LLLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IYo;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p0}, LX/0IYo;->LJJLIIIJJI()V

    :cond_0
    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->nonstopPulsePause:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0IYo;->LLLF:Z

    invoke-interface {v2}, LX/0ISv;->LJLJJLL()V

    :cond_1
    return-void
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;ZLX/0IYx;)V
    .locals 20

    move-object/from16 v7, p0

    iget-boolean v3, v7, LX/0IYo;->LLLF:Z

    const-wide/16 v0, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    if-nez v3, :cond_6

    const-string/jumbo v4, "ttlive_preview_LivePlayHelper_Preview"

    const-string v3, "call LivePlayHelper prepare"

    invoke-static {v4, v3}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v6, LX/0IYx;

    const-string v8, ""

    const/4 v5, 0x1

    if-eqz v3, :cond_f

    new-instance v4, LX/0Ioz;

    invoke-direct {v4, v7}, LX/0Ioz;-><init>(LX/0IYo;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0IYx;->LJJZ:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v6, LX/0IYx;->LJJLIIIJ:J

    iget-object v9, v6, LX/0IYx;->LJJJJJ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    iget-object v9, v6, LX/0IYx;->LJJJLZIJ:Ljava/lang/String;

    :cond_0
    const-class v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, LX/0B8I;

    if-eqz v11, :cond_1

    iget-object v3, v6, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v3, :cond_d

    iget v10, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->multiLiveUserSettings:Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserSettings;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserApplySettings;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserApplySettings;->feedCard:Lcom/ss/android/ugc/aweme/feed/model/live/FeedCard;

    if-eqz v3, :cond_e

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/FeedCard;->hitFypExperiment:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    iget-object v3, v6, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->multiLiveUserSettings:Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserSettings;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserApplySettings;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserApplySettings;->feedCard:Lcom/ss/android/ugc/aweme/feed/model/live/FeedCard;

    if-eqz v3, :cond_c

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/FeedCard;->previewCardStyle:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    invoke-interface {v11, v10, v13, v3, v15}, LX/0B8I;->LJIILL(ILjava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v4, v7, LX/0IYo;->LLJJIJI:LX/0IYm;

    sget-object v3, LX/0IYm;->NORMAL:LX/0IYm;

    if-ne v4, v3, :cond_1

    iget-object v3, v7, LX/0IYo;->LLLJ:LX/0TFT;

    if-nez v3, :cond_1

    new-instance v10, LX/1KcE;

    invoke-direct {v10, v7, v6}, LX/1KcE;-><init>(LX/0IYo;LX/0IYx;)V

    const-class v14, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v3, LX/0TFV;

    invoke-direct {v3, v6, v7, v2}, LX/0TFV;-><init>(LX/0IYx;LX/0IYo;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V

    invoke-interface {v4, v3}, LX/04jr;->LJLL(LX/0TFU;)LX/0TFT;

    move-result-object v4

    :goto_2
    iput-object v4, v7, LX/0IYo;->LLLJ:LX/0TFT;

    iput-object v10, v6, LX/0IYx;->LJJLL:LX/0s1y;

    if-eqz v4, :cond_1

    iget-object v3, v6, LX/0IYx;->LIZLLL:Ljava/lang/String;

    invoke-interface {v4, v3}, LX/0TFT;->setEnterFromMerge(Ljava/lang/String;)V

    :cond_1
    :goto_3
    iput-boolean v5, v7, LX/0IYo;->LLLF:Z

    iput-object v2, v7, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-static {v2}, LX/0IY8;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v7}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v7, LX/0IYo;->LLLIILIL:LX/0IRo;

    invoke-interface {v4, v3}, LX/0ISu;->LJJIZ(LX/0IRo;)V

    :cond_2
    invoke-virtual {v7}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3, v5}, LX/0ISu;->LJJIII(Z)V

    :cond_3
    invoke-virtual {v7}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v11

    if-eqz v11, :cond_5

    new-instance v10, LX/0IVf;

    if-eqz v9, :cond_4

    move-object v8, v9

    :cond_4
    iget-object v3, v7, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v3, :cond_a

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v3, v7, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v3, :cond_8

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->logId:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getForceLowLatency()Z

    move-result v3

    if-ne v3, v5, :cond_9

    :goto_5
    invoke-direct {v10, v8, v9, v5, v4}, LX/0IVf;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    move/from16 v3, p2

    invoke-interface {v11, v14, v13, v3, v10}, LX/0ISu;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ZLX/0IVf;)V

    :cond_5
    invoke-virtual {v7}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v4, v7, LX/0IYo;->LLJJJ:Ljava/lang/String;

    const-string/jumbo v3, "preview start"

    invoke-interface {v5, v4, v3, v15}, LX/0ISv;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    iget-object v4, v7, LX/0IYo;->LLLJ:LX/0TFT;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, LX/0TFT;->getRoomId()Ljava/lang/Long;

    move-result-object v3

    iget-wide v7, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v3, v9, v7

    if-eqz v3, :cond_1a

    :cond_7
    iget-wide v7, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0TFT;->LJIILL(Ljava/lang/Long;)V

    iget v3, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0TFT;->LJIILJJIL(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_8
    move-object v4, v12

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_b
    move-object v4, v12

    goto/16 :goto_2

    :cond_c
    move-object v3, v12

    goto/16 :goto_1

    :cond_d
    const/4 v10, 0x0

    :cond_e
    move-object v13, v12

    goto/16 :goto_0

    :cond_f
    move-object v9, v8

    goto/16 :goto_3

    :goto_6
    :try_start_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_7
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    move-object v5, v12

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v5, LX/030F;

    invoke-direct {v5, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object v5, v12

    :cond_11
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_12
    invoke-interface {v4, v0, v1}, LX/0TFT;->LJI(J)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->title:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0TFT;->LJIIZILJ(Ljava/lang/String;)V

    instance-of v0, v6, LX/0IYx;

    if-eqz v0, :cond_16

    if-eqz v6, :cond_16

    iget-object v0, v6, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v4, v0}, LX/0TFT;->setRequestId(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v15

    :cond_13
    invoke-interface {v4, v15}, LX/0TFT;->LIZ(I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->multiLiveUserSettings:Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserSettings;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserApplySettings;

    if-eqz v0, :cond_17

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserApplySettings;->feedCard:Lcom/ss/android/ugc/aweme/feed/model/live/FeedCard;

    if-eqz v7, :cond_17

    new-instance v6, Lwebcast/data/FeedCard;

    invoke-direct {v6}, Lwebcast/data/FeedCard;-><init>()V

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/feed/model/live/FeedCard;->previewCardStyle:J

    iput-wide v0, v6, Lwebcast/data/FeedCard;->previewCardStyle:J

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/feed/model/live/FeedCard;->hitFypExperiment:J

    iput-wide v0, v6, Lwebcast/data/FeedCard;->hitFypExperiment:J

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/live/FeedCard;->linkedUserList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/live/LinkedUserInfo;

    iget-object v10, v6, Lwebcast/data/FeedCard;->linkedUserList:Ljava/util/List;

    new-instance v8, Lwebcast/data/LinkedUserInfo;

    invoke-direct {v8}, Lwebcast/data/LinkedUserInfo;-><init>()V

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LinkedUserInfo;->userInfo:Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;

    if-eqz v9, :cond_15

    new-instance v3, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v3}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;->nickname:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/base/model/user/User;->setNickName(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;->uniqueId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/base/model/user/User;->setDisplayId(Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;->id:J

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/0ANS;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/base/model/user/User;->setAvatarThumb(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/0ANS;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/base/model/user/User;->setAvatarLarge(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;->followInfo:Lcom/ss/android/ugc/aweme/feed/model/live/FollowInfo;

    if-eqz v11, :cond_14

    new-instance v9, Lcom/bytedance/android/live/base/model/user/FollowInfo;

    invoke-direct {v9}, Lcom/bytedance/android/live/base/model/user/FollowInfo;-><init>()V

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/feed/model/live/FollowInfo;->followStatus:J

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowStatus(J)V

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/feed/model/live/FollowInfo;->followerCount:J

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowingCount(J)V

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/feed/model/live/FollowInfo;->followerCount:J

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowerCount(J)V

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/feed/model/live/FollowInfo;->pushStatus:J

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setPushStatus(J)V

    :goto_b
    invoke-virtual {v3, v9}, Lcom/bytedance/android/live/base/model/user/User;->setFollowInfo(Lcom/bytedance/android/live/base/model/user/FollowInfo;)V

    :goto_c
    iput-object v3, v8, Lwebcast/data/LinkedUserInfo;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LinkedUserInfo;->linkmicId:Ljava/lang/String;

    iput-object v0, v8, Lwebcast/data/LinkedUserInfo;->linkmicId:Ljava/lang/String;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    move-object v9, v12

    goto :goto_b

    :cond_15
    move-object v3, v12

    goto :goto_c

    :cond_16
    move-object v0, v12

    goto/16 :goto_9

    :cond_17
    move-object v6, v12

    goto :goto_d

    :cond_18
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/live/FeedCard;->aiLiveSummary:Ljava/lang/String;

    iput-object v0, v6, Lwebcast/data/FeedCard;->aiLiveSummary:Ljava/lang/String;

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/feed/model/live/FeedCard;->currentTime:J

    iput-wide v0, v6, Lwebcast/data/FeedCard;->currentTime:J

    :goto_d
    invoke-interface {v4, v6}, LX/0TFT;->LJIIJ(Lwebcast/data/FeedCard;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->multiLiveUserSettings:Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserSettings;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserApplySettings;

    if-eqz v0, :cond_19

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserApplySettings;->extraInfo:Ljava/util/Map;

    :cond_19
    invoke-interface {v4, v12}, LX/0TFT;->LJIIJJI(Ljava/util/Map;)V

    :cond_1a
    return-void
.end method

.method public final LJJJ()V
    .locals 3

    const/4 v2, 0x0

    const-string/jumbo v1, "resetInteractPreviewViewOnPause"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/0IYo;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJI()V
    .locals 5

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveSwapMultiStreamDataSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveSwapMultiStreamDataSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveSwapMultiStreamDataSetting;->getValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtliveSwapMultiStreamDataSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isMainStreamHorizontal()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-static {v0}, LX/0IYo;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Z

    move-result v0

    const-string v4, "auto"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getLiveStudioExtraStreamDefaultQualitySdkKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getLiveStudioExtraStreamDefaultPreviewQualitySdkKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getLiveStudioExtraStreamDefaultQualitySdkKey()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {v3, v2}, LX/0ISu;->LJLJJL(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamDefaultPreviewQualitySdkKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamDefaultQualitySdkKey()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v3, v2}, LX/0ISu;->LJLJJL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJIL(Z)V
    .locals 3

    iget-object v2, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/workaround/LiveDisableChangeTabTrasView;->INSTANCE:Lcom/bytedance/android/livesdk/workaround/LiveDisableChangeTabTrasView;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/workaround/LiveDisableChangeTabTrasView;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Lt0;->LIZ:Landroid/view/View;

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Lt0;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJJJJ()LX/0Lt0;
    .locals 1

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    return-object v0
.end method

.method public final LJJJJI(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/workaround/SurfaceViewAndroid10Workaround;->INSTANCE:Lcom/bytedance/android/livesdk/workaround/SurfaceViewAndroid10Workaround;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/workaround/SurfaceViewAndroid10Workaround;->removeTransLogic()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Lt0;->LIZ:Landroid/view/View;

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Lt0;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->id(FLandroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IYo;->LLLF:Z

    return-void
.end method

.method public final LJJJJJ(I)V
    .locals 1

    iput p1, p0, LX/0IYo;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0MWq;->LJJIFFI(I)V

    :cond_1
    return-void
.end method

.method public final LJJJJJL()LX/0MWq;
    .locals 1

    iget-object v0, p0, LX/0IYo;->LLLILZ:LX/0MWq;

    return-object v0
.end method

.method public final LJJJJL(LX/0IjH;)V
    .locals 2

    iput-object p1, p0, LX/0IYo;->LLJZ:LX/0IjD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setup callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestFeedIM"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLI()I
    .locals 1

    iget-object v0, p0, LX/0IYo;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final LJJJJLL(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Lt0;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, v2, LX/0Lt0;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v2

    int-to-float v1, v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/00fM;->id(FLandroid/view/ViewGroup;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ttlive_enter_room_LivePreviewVideoView, In room: detachSurfaceView, detach reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJJJJZ(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJJJJZI(LX/0NYv;)V
    .locals 0

    iput-object p1, p0, LX/0IYo;->LLLJL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJJJLIIL()Z
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISu;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V
    .locals 0

    iput-object p1, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    return-void
.end method

.method public final LJJJZ(LX/0s1n;)V
    .locals 0

    iput-object p1, p0, LX/0IYo;->LLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJJL(Ljava/lang/String;Z)V
    .locals 11

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    if-nez p2, :cond_9

    sget-object v0, LX/0TI9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_9

    iget-object v0, v5, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    :goto_0
    invoke-static {v0}, LX/0NQd;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+++++++++++++++++++++destroy source:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p1

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removeRenderView:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0c keepRenderView:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderView:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "ttlive_preview_LivePlayHelper_Preview"

    invoke-static {v0, v3}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_6

    const-string v6, "destroy"

    :goto_3
    iget-object v0, v5, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    :goto_4
    const/4 v9, 0x1

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/0IYo;->LJLIIIL(LX/0IYo;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ZI)V

    invoke-virtual {v5}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/0IYo;->LJJLL()V

    iget-object v0, v5, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0ISv;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    :goto_5
    iget-object v0, v5, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Lt0;->LIZ()V

    :cond_1
    if-nez v4, :cond_2

    iget-object v0, v5, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    :goto_6
    invoke-virtual {v5, v0}, LX/0IYo;->LJL(Landroid/view/View;)V

    iput-object v1, v5, LX/0IYo;->LLJLL:LX/0Lt0;

    :cond_2
    iput-object v1, v5, LX/0IYo;->LLLIILIL:LX/0IRo;

    iput-object v1, v5, LX/0IYo;->LLLIL:LX/0IPf;

    iput-boolean v2, v5, LX/0IYo;->LLLF:Z

    iput-object v1, v5, LX/0IYo;->LLLJL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0IYo;->LLLL:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_6

    :cond_4
    invoke-virtual {v5}, LX/0IYo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0ISu;->LLD(Landroid/content/Context;)V

    goto :goto_5

    :cond_5
    move-object v7, v1

    goto :goto_4

    :cond_6
    move-object v6, v8

    goto :goto_3

    :cond_7
    move-object v0, v1

    goto :goto_2

    :cond_8
    move-object v0, v1

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public final LJJLI()V
    .locals 2

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ISu;->LJZL(Z)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIIJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->LJIIJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJ()Z
    .locals 2

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->getPlayerTag()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 2

    iget-object v1, p0, LX/0IYo;->LLLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LJJLIIIJJI()V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+++++++++++++++++++++ready to pauseStreamData"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_preview_LivePlayHelper_Preview"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0IYo;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v0}, LX/0ISu;->LJJJLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0IYo;->LJJLL()V

    iput-object v4, v2, LX/0IYo;->LLLIILIL:LX/0IRo;

    iput-object v4, v2, LX/0IYo;->LLLIL:LX/0IPf;

    invoke-virtual {v2}, LX/0IYo;->LJLIIL()V

    iget-object v0, v2, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lt0;->LIZ()V

    :cond_0
    iget-object v0, v2, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Lt0;->LIZJ:LX/1Vqn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Vqn;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Vqn;->LJIIIZ:Z

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveOptPreviewCardViewExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    :cond_2
    const-string/jumbo v0, "pauseWithStreamData"

    invoke-static {v2, v0, v4}, LX/0IYo;->LJLI(LX/0IYo;Ljava/lang/String;Landroid/view/View;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0IYo;->LLLF:Z

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v3, "pauseWithStreamData"

    iget-object v0, v2, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    :cond_5
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, LX/0IYo;->LJLIIIL(LX/0IYo;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ZI)V

    goto :goto_0
.end method

.method public final LJJLIIIJJIZ(LX/0Iwv;)V
    .locals 0

    iput-object p1, p0, LX/0IYo;->LLJLLIL:LX/0Iwu;

    return-void
.end method

.method public final LJJLIIIJL()V
    .locals 5

    invoke-static {}, LX/0Jrn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Igr;->LJIIJJI()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0IYx;

    if-eqz v0, :cond_5

    check-cast v2, LX/0IYx;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0IYx;->LJIIIZ:LX/0Iai;

    iget-object v1, v0, LX/0Iai;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0IYo;->LLLII:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0IYo;->LJJLIL()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v2, v2, LX/0IYx;->LJIIIZ:LX/0Iai;

    new-instance v1, LX/0VSE;

    iget-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v4, v0, v3}, LX/0VSE;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, v2, LX/0Iai;->LIZJ:LX/0VSE;

    return-void

    :cond_5
    return-void
.end method

.method public final LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "ttlive_preview_LivePlayHelper_Preview"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dropUpLayoutContainerLinkMic source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shared_bg"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dropUpLayoutContainerLinkMic, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_2

    sget-object v0, LX/0No4;->LIZ:LX/02zH;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSharebgFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSharebgFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSharebgFlickOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0No4;->LIZ()Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;->optFeed:Z

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0IYo;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0IYo;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, LX/0IYo;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixSearchCardReuseDestroyedLifecycle:Z

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0IYo;->LLLIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/0IYo;->LLLIZZ:LX/0MGi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MGi;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicFixLiveFeedNotResueSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicFixLiveFeedNotResueSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicFixLiveFeedNotResueSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_3

    move v3, p3

    :cond_3
    invoke-interface {v1, p2, v3}, LX/0MWq;->LJJIJIIJIL(Ljava/lang/String;Z)V

    :cond_4
    iput-object v2, p0, LX/0IYo;->LLLILZ:LX/0MWq;

    goto :goto_0
.end method

.method public final LJJLIIJ()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixSearchCardReuseDestroyedLifecycle:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IYo;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0Mhd;

    invoke-direct {v0, p0}, LX/0Mhd;-><init>(LX/0IYo;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IYo;->LLLIIII:LX/02zH;

    new-instance v0, LX/0Mhe;

    invoke-direct {v0}, LX/0Mhe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IYo;->LLLIIIIL:LX/02zH;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IYo;->LLLIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/0IYo;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final LJJLIL()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ISv;->LIZJ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJ()LX/0ISv;
    .locals 15

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    const/4 v12, 0x0

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enablePrewarm:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-string/jumbo v8, "ttlive_preview_LivePlayHelper_Preview"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    sget-object v0, LX/1Oqo;->LIZ:LX/1Oqo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Oqo;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "playController reset stale field for reuse, oldRoomId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IYo;->LLLII:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " newRoomId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    :cond_0
    iget-object v0, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    if-nez v0, :cond_22

    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Igr;->LJIIJJI()Ljava/lang/Object;

    move-result-object v11

    :goto_1
    instance-of v0, v11, LX/0IYx;

    if-eqz v0, :cond_d

    check-cast v11, LX/0IYx;

    :goto_2
    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enablePrewarm:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    sget-object v0, LX/1Oqo;->LIZ:LX/1Oqo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Oqo;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, LX/1Oqo;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1Oqo;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oqm;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/1Oqm;->LL:LX/0ISv;

    :cond_1
    const/4 v14, 0x3

    const-string/jumbo v9, "mPlayerTag:"

    const-string v7, "eta_bind_result"

    const-string/jumbo v6, "startPlayReason"

    const/4 v13, 0x2

    const-string v3, "bindHit"

    const-string/jumbo v2, "roomId"

    const/4 v10, 0x4

    if-eqz v12, :cond_10

    invoke-interface {v12}, LX/0ISv;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "playController create controller hashTag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/0IYo;->LLLII:Ljava/lang/Long;

    iget-object v8, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    if-eqz v8, :cond_2

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_5
    invoke-interface {v8, v0, v1}, LX/0ISv;->LJJJI(J)V

    :cond_2
    if-eqz v11, :cond_3

    iput-boolean v5, v11, LX/0IYx;->LLIIIJ:Z

    iget-object v0, p0, LX/0IYo;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v11, LX/0IYx;->LLIIIILZ:I

    :cond_3
    invoke-interface {v12}, LX/0ISu;->isPlaying()Z

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-interface {v12}, LX/0ISu;->LJJJLIIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    :goto_6
    if-eqz v11, :cond_4

    iget-object v0, p0, LX/0IYo;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "eta_pulse"

    :goto_7
    iput-object v0, v11, LX/0IYx;->LJJLIIIJJIZ:Ljava/lang/String;

    :cond_4
    if-eqz v11, :cond_7

    iget-object v0, v11, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_8
    iget-object v8, p0, LX/0IYo;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-static {v8, v0, v1, v5, v9}, LX/0Ivq;->LJIL(IJZZ)V

    const/4 v0, 0x6

    new-array v8, v0, [Lkotlin/Pair;

    if-eqz v11, :cond_6

    iget-object v0, v11, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "streamReady"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v13

    iget-object v0, p0, LX/0IYo;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "pulseCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v14

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/0IYx;->LJJLIIIJJIZ:Ljava/lang/String;

    :goto_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v10

    iget-object v2, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "playerTag"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v8, v0

    invoke-static {v7, v8}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_a

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_8
    const-string v0, "eta_prewarm"

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    move-object v1, v12

    goto/16 :goto_3

    :cond_d
    move-object v11, v12

    goto/16 :goto_2

    :cond_e
    move-object v11, v12

    goto/16 :goto_1

    :cond_f
    move-object v3, v12

    goto/16 :goto_0

    :cond_10
    if-eqz v11, :cond_18

    iget-object v1, v11, LX/0IYx;->LJJLIIIJJIZ:Ljava/lang/String;

    :goto_b
    const-string v0, "SELECT"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v11, :cond_11

    iget-boolean v0, v11, LX/0IYx;->LLIIIJ:Z

    if-ne v0, v5, :cond_11

    if-eqz v11, :cond_17

    iget-object v0, v11, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_17

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_c
    invoke-static {v4, v0, v1, v4, v4}, LX/0Ivq;->LJIL(IJZZ)V

    new-array v10, v10, [Lkotlin/Pair;

    if-eqz v11, :cond_16

    iget-object v0, v11, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_16

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v5

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "no_cached_player"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v10, v13

    if-eqz v11, :cond_15

    iget-object v1, v11, LX/0IYx;->LJJLIIIJJIZ:Ljava/lang/String;

    :goto_e
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v14

    invoke-static {v7, v10}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_11
    iget-object v6, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v6, :cond_21

    sget-object v0, LX/0IeY;->LIZ:LX/0IeY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IeY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->preCreatePlayer:Z

    if-eqz v0, :cond_19

    sget-object v0, LX/0IeY;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_f
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isFollowFeedLivePreload:Z

    if-eqz v0, :cond_19

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-nez v2, :cond_19

    sget-object v2, LX/0IeY;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_19

    sget-object v1, LX/0IeY;->LJFF:LX/0ISv;

    if-eqz v1, :cond_19

    sget-object v0, LX/0IeY;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    sput-object v0, LX/0IeY;->LJ:Ljava/lang/String;

    sput-object v0, LX/0IeY;->LJFF:LX/0ISv;

    sput-object v0, LX/0IeY;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object v0, LX/0IeY;->LJII:Ljava/lang/ref/WeakReference;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISv;

    iput-object v1, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0IYo;->LLLII:Ljava/lang/Long;

    iget-object v2, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    if-eqz v2, :cond_12

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-interface {v2, v0, v1}, LX/0ISv;->LJJJI(J)V

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "following preload create controller, hash tag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_13
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", player tag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    return-object v0

    :cond_14
    const/4 v2, 0x0

    goto :goto_f

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_16
    const-wide/16 v0, 0x0

    goto/16 :goto_d

    :cond_17
    const-wide/16 v0, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_19
    sget-object v10, LX/06eR;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/06eR;->LJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_20

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_20

    sget-object v7, LX/06eR;->LJJIJL:LX/0ISv;

    const/4 v0, 0x0

    sput-object v0, LX/06eR;->LJJIJL:LX/0ISv;

    if-eqz v7, :cond_21

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/06eR;->LJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1e

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_1e

    sget-object v1, LX/06eR;->LJJIJIIJI:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/06eR;->LJJIJIIJI:Ljava/lang/String;

    :goto_10
    iput-object v1, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    iput-object v7, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1d

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_11
    iput-object v0, p0, LX/0IYo;->LLLII:Ljava/lang/Long;

    iget-object v2, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    if-eqz v2, :cond_1a

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1c

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_12
    invoke-interface {v2, v0, v1}, LX/0ISv;->LJJJI(J)V

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "playControllerForColdBoot create controller hashTag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_1b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    return-object v0

    :cond_1c
    const-wide/16 v0, 0x0

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    goto :goto_11

    :cond_1e
    const/4 v0, 0x0

    sput-object v0, LX/06eR;->LJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    sput-object v0, LX/06eR;->LJJIJIIJI:Ljava/lang/String;

    :cond_1f
    const/4 v1, 0x0

    goto :goto_10

    :cond_20
    const/4 v0, 0x0

    sput-object v0, LX/06eR;->LJJIJL:LX/0ISv;

    :cond_21
    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "preview_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_27

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, LX/04jr;->LLJJIII(Ljava/lang/String;Z)LX/0ISu;

    move-result-object v1

    :goto_14
    instance-of v0, v1, LX/0ISv;

    if-eqz v0, :cond_25

    check-cast v1, LX/0ISv;

    :goto_15
    iput-object v1, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_24

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_16
    iput-object v0, p0, LX/0IYo;->LLLII:Ljava/lang/Long;

    iget-object v2, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    if-eqz v2, :cond_22

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_23

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_17
    invoke-interface {v2, v0, v1}, LX/0ISv;->LJJJI(J)V

    :cond_22
    iget-object v0, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    return-object v0

    :cond_23
    const-wide/16 v0, 0x0

    goto :goto_17

    :cond_24
    const/4 v0, 0x0

    goto :goto_16

    :cond_25
    const/4 v1, 0x0

    goto :goto_15

    :cond_26
    const/4 v1, 0x0

    goto :goto_14

    :cond_27
    const/4 v0, 0x0

    goto :goto_13

    :cond_28
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create controller hashTag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IYo;->LLLIIL:LX/0ISv;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "mPlayerTag: null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLJLI(LX/0IWI;)V
    .locals 12

    const/4 v5, 0x0

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, LX/0IYo;->LLLJ:LX/0TFT;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0IYo;->LLLJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-interface {v1, p1, v0}, LX/0TFT;->LJIIIZ(LX/0IWI;Landroid/widget/FrameLayout;)V

    :cond_0
    const v1, 0x7f090730

    const/4 v11, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v8, p0, LX/0IYo;->LLLIZZ:LX/0MGi;

    if-eqz v8, :cond_8

    iget-object v0, p0, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v0, p0, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_3
    sub-int/2addr v9, v0

    :goto_4
    iget-object v0, p0, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    :goto_5
    iget-object v6, p0, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    iget v4, p0, LX/0IYo;->LLJL:I

    iget v3, p0, LX/0IYo;->LLJLIL:I

    iget-object v2, p0, LX/0IYo;->LLJJIJI:LX/0IYm;

    sget-object v0, LX/0IYm;->NORMAL:LX/0IYm;

    if-ne v2, v0, :cond_2

    add-int/2addr v9, v7

    :goto_6
    invoke-interface {v8, v6, v4, v3, v9}, LX/0MGi;->LIZIZ(Landroid/widget/FrameLayout;III)V

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v3, :cond_1

    iget v2, p0, LX/0IYo;->LLJL:I

    iget v0, p0, LX/0IYo;->LLJLIL:I

    invoke-interface {v8, v2, v0, v3}, LX/0MGi;->LIZJ(IILandroid/view/View;)V

    :cond_1
    invoke-interface {v8, p1}, LX/0MGi;->LIZ(LX/0IWI;)Z

    move-result v0

    :goto_7
    const/4 v3, 0x1

    if-nez v0, :cond_11

    if-eqz p1, :cond_11

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v4, :cond_11

    iget-object v8, p0, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    iget v7, p0, LX/0IYo;->LLJL:I

    iget v6, p0, LX/0IYo;->LLJLIL:I

    iget-object v2, p0, LX/0IYo;->LLJJIJI:LX/0IYm;

    sget-object v0, LX/0IYm;->NORMAL:LX/0IYm;

    if-ne v2, v0, :cond_d

    invoke-interface {v4}, LX/0MWq;->LJJIJLIJ()LX/0NPY;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v10, v0, LX/0NPY;->LJIILJJIL:I

    goto :goto_8

    :cond_2
    const/4 v9, 0x0

    goto :goto_6

    :cond_3
    const/4 v7, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    move-object v0, v5

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    move-object v0, v5

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_b

    iget v10, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    :goto_8
    :try_start_0
    iget-object v0, p0, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const/4 v9, 0x0

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v2, v1

    :cond_e
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0, v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isFeedLayoutAlignRoomBottomEnable(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v11, p0, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x207

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v10, v0, LX/00ev;->LIZLLL:I

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_f

    if-lez v1, :cond_f

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    sub-int/2addr v2, v10

    aget v0, v0, v3

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "resolveFeedLayoutBottomViewHeight aligned="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " online="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_preview_LivePlayHelper_Preview"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v2, :cond_d

    move v9, v2

    :cond_f
    :goto_b
    invoke-interface {v4, v8, v7, v6, v9}, LX/0MWq;->LIZIZ(Landroid/widget/FrameLayout;III)V

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_10

    iget-object v5, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    :cond_10
    iget v1, p0, LX/0IYo;->LLJL:I

    iget v0, p0, LX/0IYo;->LLJLIL:I

    invoke-interface {v4, v1, v0, v5}, LX/0MWq;->LIZJ(IILandroid/view/View;)V

    invoke-interface {v4, p1}, LX/0MWq;->LIZ(LX/0IWI;)V

    :cond_11
    :try_start_1
    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Igr;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v3, :cond_12

    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    invoke-interface {v0, p1}, LX/0Igr;->LJIILIIL(LX/0IWI;)V

    return-void

    :cond_12
    if-eqz p1, :cond_13

    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, LX/0Igr;->LJJIFFI(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_13
    return-void
.end method

.method public final LJJLL()V
    .locals 3

    invoke-virtual {p0}, LX/0IYo;->LJJLIIIJL()V

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0ISv;->stop(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v2, v1}, LX/0ISu;->LLII(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IYo;->LLJJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-object v0, p0, LX/0IYo;->LLJJJJLIIL:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0IYo;->LLLJ:LX/0TFT;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0TFT;->LJIILIIL(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0IYo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0ISu;->LJJIJIIJI(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public final LJJZZI(Landroid/content/Context;Ljava/lang/String;Landroid/widget/FrameLayout;)V
    .locals 14

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v10, p2

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    sget-object v0, LX/06eR;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06eR;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveTypeAudio:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/06eR;->LJJIIZ:Ljava/util/HashMap;

    :goto_0
    if-nez v0, :cond_6

    move-object v1, v4

    :cond_0
    :goto_1
    sget-object v0, LX/06eR;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    iput-object v1, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Lt0;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_3

    sget v6, LX/06eR;->LJJIIJ:I

    sget v5, LX/06eR;->LJJIIJZLJL:I

    instance-of v0, v1, LX/0IUH;

    if-eqz v0, :cond_3

    check-cast v1, LX/0IUH;

    invoke-interface {v1}, LX/0IUH;->getStreamWidth()I

    move-result v0

    if-eq v0, v6, :cond_3

    invoke-interface {v1}, LX/0IUH;->getStreamHeight()I

    move-result v0

    if-eq v0, v5, :cond_3

    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v6, v5, v0}, LX/0IYo;->LJJ(IILX/0Igr;)V

    invoke-interface {v0}, LX/0Igr;->LJIJI()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Lt1;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Lt1;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    :goto_3
    invoke-virtual {v3, v1, v6, v5}, LX/0Lt1;->LIZ(Landroid/view/ViewGroup;II)V

    :cond_3
    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0Lt0;->LIZIZ:Z

    if-ne v0, v7, :cond_a

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lt0;

    if-eqz v1, :cond_0

    sget-object v0, LX/06eR;->LJJIIZ:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_7
    sput-object v4, LX/06eR;->LJJIIZ:Ljava/util/HashMap;

    sget-object v0, LX/06eR;->LJJIIZI:Ljava/util/HashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_8
    sput-object v4, LX/06eR;->LJJIIZI:Ljava/util/HashMap;

    goto :goto_1

    :cond_9
    sget-object v0, LX/06eR;->LJJIIZI:Ljava/util/HashMap;

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-nez v0, :cond_b

    move-object v8, p1

    if-eqz v8, :cond_b

    new-instance v1, LX/0Lt0;

    iget-object v9, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0Igr;->LJIJI()Ljava/lang/Object;

    move-result-object v11

    :goto_4
    instance-of v0, v11, LX/0Lt1;

    if-eqz v0, :cond_21

    check-cast v11, LX/0Lt1;

    :goto_5
    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0Igr;->LJJI()Z

    move-result v12

    :goto_6
    iget-object v13, p0, LX/0IYo;->LLJJIJI:LX/0IYm;

    invoke-static/range {v8 .. v13}, LX/0IY8;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;LX/0Lt1;ZLX/0IYm;)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0Lt0;-><init>(Landroid/view/View;Z)V

    iput-object v1, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    iget-object v3, v1, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a4a4f

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0Lt0;->LIZIZ()LX/0IUH;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0IUH;->getStreamWidth()I

    move-result v6

    :goto_7
    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0Lt0;->LIZIZ()LX/0IUH;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0IUH;->getStreamHeight()I

    move-result v5

    :goto_8
    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0Igr;->LJIJI()Ljava/lang/Object;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/0Lt1;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0Lt1;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0Lt1;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v1, v4

    :goto_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    const/4 v3, -0x1

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_c
    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_15

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_15

    if-gt v6, v5, :cond_d

    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_d
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-le v6, v5, :cond_14

    iget v0, p0, LX/0IYo;->LLJLILLLLZIIL:I

    :goto_c
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_d
    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, LX/0Lt0;->LIZJ(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-object v1, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0Lt0;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0Lt0;->LIZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_f
    if-le v6, v5, :cond_13

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/0Lt0;->LIZLLL(LX/0Lt0;I)V

    :cond_10
    :goto_e
    move-object/from16 v1, p3

    invoke-virtual {p0, v1}, LX/0IYo;->LJIJJLI(Landroid/widget/FrameLayout;)V

    if-eqz v1, :cond_11

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v3, v1}, LX/0NK5;->LIZ(FILandroid/view/View;)V

    :cond_11
    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_12

    const/16 v1, -0x100

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v1, v2}, LX/0NK5;->LIZ(FILandroid/view/View;)V

    :cond_12
    return-void

    :cond_13
    iget-object v1, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v1, :cond_10

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0Lt0;->LIZLLL(LX/0Lt0;I)V

    goto :goto_e

    :cond_14
    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_c

    :cond_15
    iget v1, p0, LX/0IYo;->LLJL:I

    iget v0, p0, LX/0IYo;->LLJLIL:I

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-gt v1, v0, :cond_16

    const/16 v7, 0x11

    :cond_16
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-le v1, v0, :cond_17

    iget v0, p0, LX/0IYo;->LLJLILLLLZIIL:I

    :goto_f
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    goto :goto_f

    :cond_18
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-gt v6, v5, :cond_19

    const/16 v7, 0x11

    :cond_19
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-le v6, v5, :cond_1a

    iget v0, p0, LX/0IYo;->LLJLILLLLZIIL:I

    :goto_10
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    goto :goto_10

    :cond_1b
    iget-boolean v0, v1, LX/0Lt1;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_a

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1d
    move-object v1, v4

    goto/16 :goto_9

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_21
    move-object v11, v4

    goto/16 :goto_5

    :cond_22
    move-object v11, v4

    goto/16 :goto_4
.end method

.method public final LJJZZIII(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveTypeAudio:Z

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {}, LX/07sY;->LIZ()LX/07sY;

    move-result-object v2

    iget-object v1, p0, LX/0IYo;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, v2, LX/07sY;->LJ:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/07sY;->LJ:Ljava/util/Map;

    :cond_3
    iget-object v0, v2, LX/07sY;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, v2, LX/07sY;->LJFF:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/07sY;->LJFF:Ljava/util/Map;

    :cond_5
    iget-object v0, v2, LX/07sY;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJL(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "releaseSurfaceView hasCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_preview_LivePlayHelper_Preview"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    const v0, 0x7f0a4a4f

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    const/4 v2, 0x1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveOptPreviewCardViewExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1}, LX/0IYo;->LJJZZIII(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, LX/0IYo;->LJJZZIII(Landroid/view/View;)V

    return-void
.end method

.method public final LJLIIL()V
    .locals 4

    const-string/jumbo v1, "ttlive_preview_LivePlayHelper_Preview"

    const-string v0, "+++++++++++++++++++++ resetPlayer "

    invoke-static {v1, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0IYo;->LJJLIIIJL()V

    :try_start_0
    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    :goto_0
    invoke-static {v0}, LX/0NQd;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Njv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    :goto_1
    instance-of v0, v1, LX/0Jlp;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Jlp;

    goto :goto_2

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Jlp;->getSurface()Landroid/view/Surface;

    move-result-object v2

    :cond_2
    iget-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, LX/0ISv;->LLFII(Ljava/lang/String;Landroid/view/Surface;)V

    return-void

    :cond_3
    const-string v0, "+++++++++++++++++++++ resetPlayer start -1"

    invoke-static {v1, v0}, LX/0ILp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0ISu;->LJJIIZI()V

    invoke-interface {v3, v2, v2}, LX/0ISv;->LLFFF(LX/0IUG;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final LJLIL()V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewReusedPlayerSizeSyncSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewReusedPlayerSizeSyncSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LivePreviewReusedPlayerSizeSyncSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/0IYo;->LL:LX/0Igr;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Lt0;->LIZIZ()LX/0IUH;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0IUH;->getStreamWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v1}, LX/0IUH;->getStreamHeight()I

    move-result v0

    if-lez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0ISv;->LJJJLZIJ()I

    move-result v0

    :goto_0
    const v5, 0xffff

    and-int/2addr v5, v0

    shr-int/lit8 v4, v0, 0x10

    iget-object v2, p0, LX/0IYo;->LLLFF:LX/0NQT;

    sget-object v1, LX/0IYh;->LJI:LX/0IYg;

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0IYg;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget v5, v2, LX/0NQT;->LIZ:I

    iget v4, v2, LX/0NQT;->LIZIZ:I

    :cond_3
    if-lez v5, :cond_7

    if-lez v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "syncVideoSizeFromPlayingPlayer width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_preview_LivePlayHelper_Preview"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, LX/0IYo;->LLJL:I

    iput v3, p0, LX/0IYo;->LLJLIL:I

    invoke-virtual {p0, v5, v4, v6}, LX/0IYo;->LJJ(IILX/0Igr;)V

    invoke-interface {v6}, LX/0Igr;->LJIJI()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Lt1;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v3, LX/0Lt1;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0IYo;->LLJLL:LX/0Lt0;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_4
    invoke-virtual {v3, v2, v5, v4}, LX/0Lt1;->LIZ(Landroid/view/ViewGroup;II)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final bind()V
    .locals 0

    return-void
.end method

.method public final changeLowLatencyMode(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ISv;->changeLowLatencyMode(Z)V

    :cond_0
    return-void
.end method

.method public final changeSRSupportScene(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->changeSRSupportScene(Z)V

    :cond_0
    return-void
.end method

.method public final dynamicOpenTextureRender()V
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->dynamicOpenTextureRender()V

    :cond_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrentResolution()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->getCurrentResolution()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIfPreviewUsingPlayer()Z
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISu;->getIfPreviewUsingPlayer()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0IYo;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final getPlayerTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerThreadBlockStatus()LX/0IWR;
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->getPlayerThreadBlockStatus()LX/0IWR;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVideoView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISu;->getVideoView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/0IYo;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method

.method public final onAppBackground(Z)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerAppBackgroundEventSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ISv;->LJJ(Z)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ISv;->LJI(Z)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizeLivePlayerHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0IYh;->LJI:LX/0IYg;

    iget-object v0, p0, LX/0IYo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0IYg;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IYo;->LLLFF:LX/0NQT;

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ISv;->LJJJLZIJ()I

    move-result v0

    const v2, 0xffff

    and-int/2addr v2, v0

    shr-int/lit8 v1, v0, 0x10

    if-lez v2, :cond_3

    if-lez v1, :cond_3

    iget v0, p0, LX/0IYo;->LLJL:I

    if-ne v2, v0, :cond_2

    iget v0, p0, LX/0IYo;->LLJLIL:I

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0IYo;->LL:LX/0Igr;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2, v1, v0}, LX/0IYo;->LJJ(IILX/0Igr;)V

    :cond_3
    return-void
.end method

.method public final setHadGamePreviewLiveVideoRotated(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ISv;->setHadGamePreviewLiveVideoRotated(Z)V

    :cond_0
    return-void
.end method

.method public final setMute(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "preview"

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IYo;->LLJJJ:Ljava/lang/String;

    invoke-interface {v2, v0, v1, p1}, LX/0ISv;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0IYo;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0IYo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v1, p1}, LX/0ISu;->LJLLLLLL(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final stopUseTextureRender()V
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ISv;->stopUseTextureRender()V

    :cond_0
    return-void
.end method

.method public final switchResolution(Ljava/lang/String;LX/0IVI;)V
    .locals 1

    invoke-virtual {p0}, LX/0IYo;->LJJLJ()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    invoke-interface {v0, p1}, LX/0ISu;->switchResolution(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1, p2}, LX/0ISu;->switchResolution(Ljava/lang/String;LX/0IVI;)V

    return-void
.end method
