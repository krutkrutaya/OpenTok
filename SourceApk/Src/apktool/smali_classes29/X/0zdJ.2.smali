.class public final LX/0zdJ;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zZZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:LX/10MT;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;

.field public final LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJJ:LX/05hh;

.field public final LLJJJIL:LX/02Kn;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LY/AObjectS217S0100000_27_I1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/10MT;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;)V
    .locals 5

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0zdJ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0zdJ;->LLJJIJI:LX/10MT;

    iput-object p3, p0, LX/0zdJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;

    const v0, 0x7f0a1ef5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, LX/0zdJ;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a36ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/0zdJ;->LLJJJ:LX/05hh;

    const v0, 0x7f0a3694

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/02Kn;

    iput-object v0, p0, LX/0zdJ;->LLJJJIL:LX/02Kn;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0zdJ;->LLJJJJ:Z

    new-instance v1, LY/AObjectS217S0100000_27_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AObjectS217S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0zdJ;->LLJJJJJIL:LY/AObjectS217S0100000_27_I1;

    new-instance v1, LX/0zZQ;

    iget-object v0, p0, LX/0zdJ;->LLJJIJI:LX/10MT;

    invoke-direct {v1, v0, p3}, LX/0zZQ;-><init>(LX/10MT;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, LX/0zdJ;->g6()V

    new-instance v1, LY/AsS36S0100000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AsS36S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 7

    iget-object v0, p0, LX/0zdJ;->LLJJJ:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v1, p0, LX/0zdJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;

    iget-object v0, p0, LX/0zdJ;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LX/0zdJ;->LLJJIJI:LX/10MT;

    new-instance v4, LX/0zdI;

    const/4 v5, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v5, v5, v0, v5}, LX/0zdI;-><init>(IIII)V

    new-instance v6, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x54

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/0zdJ;I)V

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/history/vm/HistoryRecordPageVM;->Oa3(Landroid/content/Context;LX/10MT;LX/0zdI;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method
