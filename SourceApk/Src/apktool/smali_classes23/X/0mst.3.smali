.class public final LX/0mst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;)V
    .locals 0

    iput-object p1, p0, LX/0mst;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/0mst;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0mst;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/0mst;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0mst;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v1

    if-le v0, v2, :cond_1

    sub-int/2addr v2, v1

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, LX/0mst;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellHighlightAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
