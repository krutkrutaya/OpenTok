.class public final LX/0m9C;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/024X;

.field public final synthetic LLJJIJI:LX/032S;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUHighlightCard;


# direct methods
.method public constructor <init>(LX/024X;LX/032S;Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUHighlightCard;)V
    .locals 0

    iput-object p1, p0, LX/0m9C;->LL:LX/024X;

    iput-object p2, p0, LX/0m9C;->LLJJIJI:LX/032S;

    iput-object p3, p0, LX/0m9C;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUHighlightCard;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_1

    iget-object v1, p0, LX/0m9C;->LL:LX/024X;

    iget-object v0, p0, LX/0m9C;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0m9C;->LLJJIJI:LX/032S;

    iget-object v2, p0, LX/0m9C;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUHighlightCard;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    :goto_0
    iget v0, v2, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUHighlightCard;->B1:I

    if-eq v1, v0, :cond_1

    iput v1, v2, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUHighlightCard;->B1:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUHighlightCard;->y1:LX/0m9O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0m9O;->LIZ(I)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUHighlightCard;->d(IZ)V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, "swipe"

    const-string v0, ""

    invoke-static {v2, v1, v0, v0, v0}, LX/0lZP;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
