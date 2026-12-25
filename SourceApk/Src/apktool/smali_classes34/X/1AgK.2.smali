.class public final LX/1AgK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;

.field public final synthetic LLJJIJI:LX/1AgN;

.field public final synthetic LLJJIJIIJIL:LX/0GX6;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0GgG;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;LX/1AgN;LX/0GX6;Ljava/lang/String;LX/0GgG;)V
    .locals 0

    iput-object p1, p0, LX/1AgK;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;

    iput-object p2, p0, LX/1AgK;->LLJJIJI:LX/1AgN;

    iput-object p3, p0, LX/1AgK;->LLJJIJIIJIL:LX/0GX6;

    iput-object p4, p0, LX/1AgK;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1AgK;->LLJJJ:LX/0GgG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1AgK;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;

    iget-object v0, p0, LX/1AgK;->LLJJIJI:LX/1AgN;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, LX/1AgK;->LLJJIJIIJIL:LX/0GX6;

    iget-object v1, p0, LX/1AgK;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1AgK;->LLJJJ:LX/0GgG;

    invoke-static {v4, v3, v2, v1, v0}, LX/1AgJ;->LIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;Landroid/view/View;LX/0GX6;Ljava/lang/String;LX/0GgG;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
