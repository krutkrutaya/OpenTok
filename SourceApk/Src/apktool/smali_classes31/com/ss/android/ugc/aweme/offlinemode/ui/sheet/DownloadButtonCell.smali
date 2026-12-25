.class public final Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/DownloadButtonCell;
.super Lcom/ss/android/ugc/aweme/cell/TuxCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/cell/TuxCell<",
        "LX/159d;",
        "LX/1539;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/cell/TuxCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d16f6

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic h6(LX/14jy;)V
    .locals 0

    check-cast p1, LX/159d;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/DownloadButtonCell;->l6(LX/159d;)V

    return-void
.end method

.method public final bridge synthetic j6(LX/159c;)V
    .locals 0

    check-cast p1, LX/159d;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/DownloadButtonCell;->l6(LX/159d;)V

    return-void
.end method

.method public final l6(LX/159d;)V
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a56cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    iget-boolean v1, p1, LX/159d;->LLLFF:Z

    iget-boolean v0, p1, LX/159d;->LLLF:Z

    invoke-virtual {v2, v1, v0}, LX/035H;->LJ(ZZ)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a56cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    iget-object v0, p1, LX/159d;->LLLFFI:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget v0, p1, LX/159d;->LLLFZ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/159d;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/DownloadButtonCell;->l6(LX/159d;)V

    return-void
.end method
