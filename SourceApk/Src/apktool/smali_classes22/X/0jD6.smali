.class public final LX/0jD6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.summary.USHalfPageOrderSummaryFragment$updateBillSummaryData$4$2$1"
    f = "USHalfPageOrderSummaryFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/033M;",
        "Landroid/view/View;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0jD6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jD6;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0jD6;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/0jD6;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/03z4;

    new-instance v3, LX/0jD6;

    iget-object v2, p0, LX/0jD6;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0jD6;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0jD6;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v3, v2, v1, v0, p3}, LX/0jD6;-><init>(Ljava/lang/String;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;LX/03z4;)V

    iput-object p2, v3, LX/0jD6;->LL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "USHalfPageOrderSummaryFragment@c17a.updateBillSummaryData$4$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jD6;->LL:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    new-instance v3, LX/0kll;

    invoke-direct {v3}, LX/0kll;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LX/0jD6;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x22e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0jD6;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jD6;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
