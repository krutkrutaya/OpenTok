.class public final LX/1m31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;)V
    .locals 0

    iput-object p1, p0, LX/1m31;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    iget-object v7, p0, LX/1m31;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;->LLJJJ:LX/032S;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v6}, LX/032S;->getFooterCount()I

    move-result v2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem$layoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    const/4 v5, 0x0

    if-gt v1, v2, :cond_1

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;->LLJLIL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    sub-int/2addr v1, v4

    sub-int/2addr v1, v2

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem$layoutManager$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_3

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;->LLJLIL:Z

    return-void

    :cond_3
    const/16 v0, 0x18

    invoke-static {v0}, LX/1m6H;->LIZ(I)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int/2addr v2, v1

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;->LLJLIL:Z

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    if-gtz v2, :cond_4

    const/4 v5, 0x1

    :cond_4
    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;->LLJLIL:Z

    return-void

    :cond_5
    if-lez v2, :cond_6

    if-eqz v0, :cond_7

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;->LLJL:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6, v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_6
    :goto_0
    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;->LLJLIL:Z

    return-void

    :cond_7
    invoke-virtual {v6, v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0
.end method
