.class public final LX/0s8W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0sGd;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0s8a;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;LX/01X7;LX/01X7;Ljava/lang/String;LX/01X7;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/0s8W;->LL:LX/009L;

    iput-object p2, p0, LX/0s8W;->LLJJIJI:LX/009L;

    iput-object p3, p0, LX/0s8W;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/0s8W;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0s8W;->LLJJJ:LX/009L;

    iput-object p6, p0, LX/0s8W;->LLJJJIL:LX/01X7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/content/Context;

    new-instance v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iget-object v10, p0, LX/0s8W;->LL:LX/009L;

    iget-object v6, p0, LX/0s8W;->LLJJIJI:LX/009L;

    iget-object v9, p0, LX/0s8W;->LLJJIJIIJIL:LX/009L;

    iget-object v4, p0, LX/0s8W;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0s8W;->LLJJJ:LX/009L;

    iget-object v3, p0, LX/0s8W;->LLJJJIL:LX/01X7;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5, v2}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v7, LX/0s8X;

    invoke-direct {v7, v10, v6}, LX/0s8X;-><init>(LX/009L;LX/009L;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutChooseImageSizeFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutChooseImageSizeFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutChooseImageSizeFixSetting;->isEnable()Z

    move-result v6

    new-instance v2, LX/0s8T;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v7, v6, v1}, LX/0s8T;-><init>(Ljava/lang/String;LX/0s4E;ZI)V

    if-eqz v6, :cond_0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_0
    new-instance v0, LX/0Oqm;

    invoke-direct {v0, v10, v9, v4, v8}, LX/0Oqm;-><init>(LX/009L;LX/009L;Ljava/lang/String;LX/009L;)V

    iput-object v0, v2, LX/0s8T;->LLJJJJLIIL:LX/0Oql;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-static {v10}, LX/0PPP;->LIZIZ(LX/009L;)LX/0sGd;

    move-result-object v0

    iget-object v0, v0, LX/0sGd;->LIZ:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0s8T;->LLLFZ()I

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, LX/0ns6;

    invoke-direct {v0, v2, v1, v1}, LX/0ns6;-><init>(III)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v0, LX/0s7K;

    invoke-direct {v0, v3, v4}, LX/0s7K;-><init>(LX/01X7;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-object v5
.end method
