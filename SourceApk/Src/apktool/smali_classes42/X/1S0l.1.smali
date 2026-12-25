.class public final LX/1S0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/InboxPublicGroupAggregatedPageAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/InboxPublicGroupAggregatedPageAssem;)V
    .locals 0

    iput-object p1, p0, LX/1S0l;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/InboxPublicGroupAggregatedPageAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 10

    invoke-virtual {p1}, LX/033v;->getTotalScrollRange()I

    move-result v2

    if-gtz v2, :cond_0

    return-void

    :cond_0
    int-to-float v0, p2

    neg-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v7}, LX/03K8;->LJ(FFF)F

    move-result v6

    iget-object v9, p0, LX/1S0l;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/InboxPublicGroupAggregatedPageAssem;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/InboxPublicGroupAggregatedPageAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/InboxPublicGroupAggregatedPageAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_1

    neg-int v1, p2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v4}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/InboxPublicGroupAggregatedPageAssem;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/InboxPublicGroupAggregatedPageAssem;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v5, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    iget-object v0, p0, LX/1S0l;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/InboxPublicGroupAggregatedPageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/InboxPublicGroupAggregatedPageAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v3, :cond_3

    div-float v1, v6, v2

    cmpl-float v0, v1, v7

    if-lez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    sub-float v0, v7, v1

    invoke-static {v3, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_3
    iget-object v0, p0, LX/1S0l;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/InboxPublicGroupAggregatedPageAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/InboxPublicGroupAggregatedPageAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    sub-float/2addr v6, v2

    div-float/2addr v6, v2

    invoke-static {v6, v8, v7}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_4
    return-void
.end method
