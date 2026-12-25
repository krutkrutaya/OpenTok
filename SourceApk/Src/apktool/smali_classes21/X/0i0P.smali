.class public final LX/0i0P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;)V
    .locals 0

    iput-object p1, p0, LX/0i0P;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0i0P;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0i0P;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget-object v0, p0, LX/0i0P;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;

    iget v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLLIL:I

    if-ltz v1, :cond_0

    if-ge v1, v2, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0i0H;

    iget-object v1, p0, LX/0i0P;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;

    iget v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLLIL:I

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    iget-object v3, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLIL:Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->EZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    move-result-object v2

    new-instance v1, LX/0i0Z;

    iget-object v0, p0, LX/0i0P;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0hwj;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    invoke-direct {v1, v4, v3, v0}, LX/0i0Z;-><init>(LX/0i0H;Landroid/view/ViewGroup;Z)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    const-string v0, "livesdk_in_live_ai_board_capsule_page_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0i0P;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLLLIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sub_position"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLL:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLJI:Landroid/view/ViewGroup;

    goto :goto_0
.end method
