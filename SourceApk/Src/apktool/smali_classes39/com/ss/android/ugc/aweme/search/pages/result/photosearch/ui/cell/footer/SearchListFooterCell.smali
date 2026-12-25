.class public Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;
.super Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/0mHv;

.field public final LLJJIJI:LX/1NH5;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;

    const-string v2, "control"

    const-string v0, "getControl()Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/IFooterControl;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;-><init>()V

    new-instance v1, LX/1NH5;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/1NH5;-><init>(Lcom/bytedance/ies/powerlist/PowerCell;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;->LLJJIJI:LX/1NH5;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x408

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x407

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public g6(LX/09Lo;)V
    .locals 6

    iget-object v0, p1, LX/09Lo;->LLJJIJIIJIL:LX/09Lq;

    iget-object v1, v0, LX/09Lq;->LIZIZ:LX/09Lv;

    instance-of v0, v1, LX/0JpG;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->i6()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0lRd;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/09Lv;->LIZ:LX/09M3;

    sget-object v1, LX/1M5o;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a2436

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/07ZM;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    const v2, 0x7f0a91a8

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116edd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;->LL:LX/0mHv;

    if-nez v0, :cond_2

    new-instance v1, LX/0mHv;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZp;

    invoke-direct {v1, v4, v0}, LX/0mHv;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GZp;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;->LL:LX/0mHv;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;->LL:LX/0mHv;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0mHv;->LLJJIJIIJIL:Z

    return-void

    :cond_3
    instance-of v0, v1, LX/0JpK;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09Lv;->LIZIZ:LX/09M3;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;->j6(LX/09M3;)V

    return-void
.end method

.method public final i6()V
    .locals 4

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a91a8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v2, 0x7f0a2436

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/07ZM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    return-void
.end method

.method public j6(LX/09M3;)V
    .locals 6

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a2436

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    const/16 v4, 0x8

    invoke-static {v0, v4}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;->LLJJIJI:LX/1NH5;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/footer/SearchListFooterCell;->LLJJJ:[LX/02zm;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {v1, p0, v0}, LX/1NH5;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M5p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1M5p;->Zc1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const v2, 0x7f0a91a8

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114952

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/09Lo;

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->g6(LX/09Lo;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, -0x1

    const v1, 0x7f0d1d6d

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v0, v2}, LX/01Hz;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01aB;

    if-eqz v0, :cond_0

    check-cast v1, LX/01aB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01aB;->LLJJIJI:Z

    :cond_0
    return-void
.end method
