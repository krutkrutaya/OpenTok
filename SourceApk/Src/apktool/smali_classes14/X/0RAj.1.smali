.class public final LX/0RAj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0R89;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Landroid/text/Layout;


# direct methods
.method public constructor <init>(ILX/0R89;Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/Integer;Landroid/text/Layout;)V
    .locals 0

    iput p1, p0, LX/0RAj;->LL:I

    iput-object p2, p0, LX/0RAj;->LLJJIJI:LX/0R89;

    iput-object p3, p0, LX/0RAj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iput-object p4, p0, LX/0RAj;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0RAj;->LLJJJ:Landroid/text/Layout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget v0, p0, LX/0RAj;->LL:I

    if-lez v0, :cond_1

    iget-object v2, p0, LX/0RAj;->LLJJIJI:LX/0R89;

    iget-object v1, v2, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, p0, LX/0RAj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0R89;->LL:I

    iget-object v0, p0, LX/0RAj;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0RAj;->LLJJIJI:LX/0R89;

    iget-object v1, v0, LX/0R89;->LLJJJJ:LX/08X6;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0RAj;->LLJJJ:Landroid/text/Layout;

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_2
    iget v1, p0, LX/0RAj;->LL:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    sget-object v0, LX/0Guk;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/16 v0, 0x28

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LX/0RAj;->LLJJJ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, LX/0RAj;->LLJJIJI:LX/0R89;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v0}, LX/0R89;->n6(ILandroid/view/View;)V

    iget-object v0, p0, LX/0RAj;->LLJJIJI:LX/0R89;

    iget-object v0, v0, LX/0R89;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/0R89;->n6(ILandroid/view/View;)V

    iget-object v0, p0, LX/0RAj;->LLJJIJI:LX/0R89;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4b23

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/0R89;->n6(ILandroid/view/View;)V

    iget-object v0, p0, LX/0RAj;->LLJJIJI:LX/0R89;

    iget-object v0, v0, LX/0R89;->LLJJJJ:LX/08X6;

    invoke-static {v3, v0}, LX/0R89;->n6(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchHistoryViewHolder@1472.bind$bindTextLayoutViewInThread$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0RAj;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
