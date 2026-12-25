.class public final LX/0i0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

.field public final synthetic LLJJIJI:LX/0i0H;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;LX/0i0H;ZI)V
    .locals 0

    iput-object p1, p0, LX/0i0j;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    iput-object p2, p0, LX/0i0j;->LLJJIJI:LX/0i0H;

    iput-boolean p3, p0, LX/0i0j;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0i0j;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v4, p0, LX/0i0j;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    new-instance v3, LX/0i0Z;

    iget-object v2, p0, LX/0i0j;->LLJJIJI:LX/0i0H;

    iget-boolean v1, p0, LX/0i0j;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0i0Z;-><init>(LX/0i0H;Landroid/view/ViewGroup;Z)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    iget-object v1, p0, LX/0i0j;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    new-instance v0, LX/0i0o;

    new-instance v2, LX/0i0h;

    iget-object v3, p0, LX/0i0j;->LLJJIJI:LX/0i0H;

    const-string v4, "click"

    const-string v5, "use"

    const-string v6, "design_2"

    const-string v7, "small"

    iget v8, p0, LX/0i0j;->LLJJIJIL:I

    invoke-direct/range {v2 .. v8}, LX/0i0h;-><init>(LX/0i0H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v2}, LX/0i0o;-><init>(LX/0i0h;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void
.end method
