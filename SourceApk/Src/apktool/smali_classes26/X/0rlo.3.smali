.class public final LX/0rlo;
.super LX/0rn6;
.source "SourceFile"


# instance fields
.field public final LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public final LJFF:Landroid/view/ViewGroup;

.field public LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorWidget;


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

    sget-object v0, LX/0rnA;->ACTION:LX/0rnA;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0rnA;->RESUME:LX/0rnA;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "count_down_for_all"

    invoke-direct {p0, v0, v1}, LX/0rn6;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iput-object p1, p0, LX/0rlo;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iput-object p2, p0, LX/0rlo;->LJFF:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;)V
    .locals 2

    iget-object v1, p1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->countdownForAllContent:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0rwo;->LIZ()LX/0rlu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0rlu;->LJFF(Lwebcast/data/multi_guest_play/CountdownForAllContent;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;)Z
    .locals 1

    iget-object v0, p1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->countdownForAllContent:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    invoke-static {}, LX/0rwo;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v3, p0, LX/0rlo;->LJFF:Landroid/view/ViewGroup;

    invoke-static {}, LX/0rwo;->LIZJ()Z

    move-result v0

    const-string v1, "CountDownForAllWrapper"

    if-eqz v0, :cond_0

    const-string v0, "[createAnchorWidget] v2"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorWidget;

    invoke-direct {v2, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorWidget;-><init>(Landroid/view/ViewGroup;)V

    :goto_0
    iput-object v2, p0, LX/0rlo;->LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorWidget;

    if-nez v2, :cond_1

    return-void

    :cond_0
    const-string v0, "[createAnchorWidget] null"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0rlo;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    const-string v1, "CountDownForAllAnchorLoader"

    const-string v0, "onUnload"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rlo;->LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorWidget;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rlo;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0rlo;->LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorWidget;

    return-void
.end method
