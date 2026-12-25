.class public final LX/0i0m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

.field public final synthetic LLJJIJI:LX/0i0H;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;LX/0i0H;I)V
    .locals 0

    iput-object p1, p0, LX/0i0m;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    iput-object p2, p0, LX/0i0m;->LLJJIJI:LX/0i0H;

    iput p3, p0, LX/0i0m;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LX/0i0m;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    new-instance v1, LX/0i0n;

    iget-object v0, p0, LX/0i0m;->LLJJIJI:LX/0i0H;

    invoke-direct {v1, v0}, LX/0i0n;-><init>(LX/0i0H;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    iget-object v1, p0, LX/0i0m;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    new-instance v0, LX/0i0o;

    new-instance v2, LX/0i0h;

    iget-object v3, p0, LX/0i0m;->LLJJIJI:LX/0i0H;

    const-string v4, "click"

    const-string v5, "edit"

    const-string v6, "design_2"

    const-string v7, "small"

    iget v8, p0, LX/0i0m;->LLJJIJIIJIL:I

    invoke-direct/range {v2 .. v8}, LX/0i0h;-><init>(LX/0i0H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v2}, LX/0i0o;-><init>(LX/0i0h;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void
.end method
