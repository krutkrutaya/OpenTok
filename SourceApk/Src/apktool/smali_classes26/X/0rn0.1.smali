.class public final LX/0rn0;
.super LX/0rn6;
.source "SourceFile"


# instance fields
.field public final LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public LJFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorWidget;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V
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

    const-string v0, "vibing"

    invoke-direct {p0, v0, v1}, LX/0rn6;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iput-object p1, p0, LX/0rn0;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;)Z
    .locals 1

    iget-object v0, p1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->playResumeData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    invoke-static {}, LX/0sSk;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorWidget;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorWidget;-><init>()V

    iput-object v1, p0, LX/0rn0;->LJFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorWidget;

    iget-object v0, p0, LX/0rn0;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    const-string v1, "VibeCheckAnchorLoader"

    const-string v0, "onUnload"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rn0;->LJFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorWidget;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rn0;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0rn0;->LJFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorWidget;

    return-void
.end method
