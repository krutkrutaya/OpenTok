.class public final LX/0sne;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "Lcom/bytedance/android/live/liveinteract/multilive/model/AiPlaybookSummary;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0sho;

.field public LLJJIJI:LX/0353;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0sho;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0sne;->LL:LX/0sho;

    return-void
.end method


# virtual methods
.method public final bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/live/liveinteract/multilive/model/AiPlaybookSummary;

    invoke-virtual {p0, p2}, LX/0sne;->h6(Lcom/bytedance/android/live/liveinteract/multilive/model/AiPlaybookSummary;)V

    return-void
.end method

.method public final h6(Lcom/bytedance/android/live/liveinteract/multilive/model/AiPlaybookSummary;)V
    .locals 5

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5d75

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0sne;->LLJJIJI:LX/0353;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5d77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sne;->LLJJIJIIJIL:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5d74

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sne;->LLJJIJIL:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5d76

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sne;->LLJJJ:LX/030i;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/AiPlaybookSummary;->coverUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->genBy(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    const v0, 0x7f041d5d

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/0sne;->LLJJIJI:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, p0, LX/0sne;->LLJJIJIIJIL:LX/030i;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/AiPlaybookSummary;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/0sne;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/AiPlaybookSummary;->roomTitleDescription:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, p0, LX/0sne;->LLJJJ:LX/030i;

    if-eqz v4, :cond_2

    new-instance v3, Lcom/bytedance/bddatefmt/BDDateFormat;

    const-string v0, "LLL"

    invoke-direct {v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/AiPlaybookSummary;->liveCreateTime:J

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0sni;

    invoke-direct {v0, p0, p1}, LX/0sni;-><init>(LX/0sne;Lcom/bytedance/android/live/liveinteract/multilive/model/AiPlaybookSummary;)V

    invoke-static {v0, v1}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
