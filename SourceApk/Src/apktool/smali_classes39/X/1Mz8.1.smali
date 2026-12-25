.class public final LX/1Mz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentIntentionItemCell;

.field public final synthetic LLJJIJI:LX/0NzQ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentIntentionItemCell;LX/0NzQ;)V
    .locals 0

    iput-object p1, p0, LX/1Mz8;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentIntentionItemCell;

    iput-object p2, p0, LX/1Mz8;->LLJJIJI:LX/0NzQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    iget-object v0, p0, LX/1Mz8;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentIntentionItemCell;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, LX/1Mz8;->LLJJIJI:LX/0NzQ;

    iget-object v1, v0, LX/0NzQ;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Mz8;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentIntentionItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJII(Landroidx/fragment/app/Fragment;LX/03cw;Ljava/lang/String;)V

    return-void
.end method
