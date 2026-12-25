.class public final LX/0xnS;
.super LX/01aL;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:LX/0xnK;


# direct methods
.method public constructor <init>(LX/0xnK;Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/0xnS;->LIZJ:LX/0xnK;

    invoke-direct {p0, p2}, LX/01aL;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/01aL;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/0xnS;->LIZJ:LX/0xnK;

    iget-object v0, v0, LX/0xnK;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01Cx;->LIZ(II)LX/01Cx;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJ(LX/01Cx;)V

    :cond_0
    return-void
.end method
