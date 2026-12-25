.class public final LX/0rnB;
.super LX/0rn6;
.source "SourceFile"


# instance fields
.field public final LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public final LJFF:Landroid/view/ViewGroup;

.field public LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/guest/CountDownForAllV2GuestWidget;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Landroid/view/ViewGroup;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/0rnA;

    const/4 v1, 0x0

    sget-object v0, LX/0rnA;->SEI:LX/0rnA;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0rnA;->IM:LX/0rnA;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "count_down_for_all"

    invoke-direct {p0, v0, v1}, LX/0rn6;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iput-object p1, p0, LX/0rnB;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iput-object p2, p0, LX/0rnB;->LJFF:Landroid/view/ViewGroup;

    const-string v0, "cfa"

    iput-object v0, p0, LX/0rnB;->LJII:Ljava/lang/String;

    sget-object v0, LX/0KEG;->COUNTDOWN_FOR_ALL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0rnB;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    iget-object v0, p0, LX/0rnB;->LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/guest/CountDownForAllV2GuestWidget;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;->Ka3()LX/0s99;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0s99;->LJIIJ:LX/0rq2;

    iget-object v0, v0, LX/0rq2;->LIZJ:LX/0teQ;

    invoke-virtual {v0, p1}, LX/0teQ;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_0
    return-void
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0rnB;->LJIIIIZZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rnB;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 1

    invoke-static {}, LX/0rwo;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v0, p0, LX/0rnB;->LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/guest/CountDownForAllV2GuestWidget;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0rn6;->LJIILIIL()V

    :cond_0
    iget-object v3, p0, LX/0rnB;->LJFF:Landroid/view/ViewGroup;

    invoke-static {}, LX/0rwo;->LIZJ()Z

    move-result v0

    const-string v1, "CountDownForAllWrapper"

    if-eqz v0, :cond_1

    const-string v0, "[createGuestWidget] v2"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/guest/CountDownForAllV2GuestWidget;

    invoke-direct {v2, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/guest/CountDownForAllV2GuestWidget;-><init>(Landroid/view/ViewGroup;)V

    :goto_0
    iput-object v2, p0, LX/0rnB;->LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/guest/CountDownForAllV2GuestWidget;

    if-nez v2, :cond_2

    return-void

    :cond_1
    const-string v0, "[createGuestWidget] null"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0rnB;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    const-string v1, "CountDownForAllAudienceLoader"

    const-string v0, "onUnload"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rnB;->LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/guest/CountDownForAllV2GuestWidget;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rnB;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0rnB;->LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/guest/CountDownForAllV2GuestWidget;

    return-void
.end method
