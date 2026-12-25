.class public final LX/17sN;
.super LX/09FF;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09FF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZ()V
    .locals 4

    iget-boolean v0, p0, LX/17sN;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/17sN;->LLJJJJJIL:Z

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsHeaderCell;

    aput-object v0, v2, v1

    const-class v0, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorAnchorCell;

    aput-object v0, v2, v3

    const/4 v1, 0x2

    const-class v0, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, Lcom/bytedance/android/live/rank/impl/page/ui/suggested/SuggestedCreatorsStateCell;

    aput-object v0, v2, v1

    invoke-virtual {p0, v2}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    return-void
.end method

.method public final onCreate()V
    .locals 0

    invoke-virtual {p0}, LX/17sN;->LJJIIZ()V

    return-void
.end method
