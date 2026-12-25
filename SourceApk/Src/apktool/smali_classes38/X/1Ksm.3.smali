.class public final LX/1Ksm;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/1Ksm;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;

    iput-object p2, p0, LX/1Ksm;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    iget-object v0, p0, LX/1Ksm;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;->LLJJJJLIIL:LX/0TEy;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Kt0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ksm;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/00Ho;->LJ(II)I

    move-result v2

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    if-nez v2, :cond_1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    const/4 v0, 0x6

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-void

    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method
