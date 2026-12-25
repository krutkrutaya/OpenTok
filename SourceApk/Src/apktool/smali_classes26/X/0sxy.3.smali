.class public final LX/0sxy;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/0sxx;",
        "LX/0sxz;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0sxz;

    check-cast p2, LX/0sxx;

    invoke-static {}, LX/0stk;->LIZ()Z

    move-result v1

    iget-object v4, p1, LX/0sxz;->LL:Landroidx/compose/ui/platform/ComposeView;

    new-instance v3, Lkotlin/jvm/internal/AwS110S0210000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v3, p2, p1, v1, v0}, Lkotlin/jvm/internal/AwS110S0210000_24_I1;-><init>(LX/0sxx;LX/0sxz;ZI)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x410851

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-virtual {v4, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->l6(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v3, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v0, LX/0sxz;

    invoke-direct {v0, v3}, LX/0sxz;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    return-object v0
.end method
