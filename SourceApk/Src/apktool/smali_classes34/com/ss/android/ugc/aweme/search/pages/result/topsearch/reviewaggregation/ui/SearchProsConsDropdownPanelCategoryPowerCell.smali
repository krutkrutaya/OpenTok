.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1AnS;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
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
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/1UaS;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;

    const-string v2, "binding"

    const-string v0, "getBinding()Lcom/ss/android/ugc/aweme/search/databinding/SearchProsConsTagPowerCellBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x265

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->LL:LX/02zH;

    new-instance v2, LX/1UaS;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/bytedance/ies/powerlist/PowerCell;I)V

    invoke-direct {v2, v1}, LX/1UaS;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->LLJJIJI:LX/1UaS;

    return-void
.end method


# virtual methods
.method public final g6()LX/1AnX;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->LLJJIJI:LX/1UaS;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/1AnX;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1d8b

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 5

    check-cast p1, LX/1AnS;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->g6()LX/1AnX;

    move-result-object v0

    iget-object v1, v0, LX/1AnX;->LL:LX/17b6;

    iget-boolean v0, p1, LX/1AnS;->LLJJJ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->g6()LX/1AnX;

    move-result-object v0

    iget-object v1, v0, LX/1AnX;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/1AnS;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/1AnS;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, " "

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1AnS;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->g6()LX/1AnX;

    move-result-object v0

    iget-object v0, v0, LX/1AnX;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->g6()LX/1AnX;

    move-result-object v0

    iget-object v1, v0, LX/1AnX;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->g6()LX/1AnX;

    move-result-object v0

    iget-object v1, v0, LX/1AnX;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->g6()LX/1AnX;

    move-result-object v0

    iget-object v3, v0, LX/1AnX;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LX/0GEz;

    invoke-direct {v2}, LX/0GEz;-><init>()V

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, p1, LX/1AnS;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->g6()LX/1AnX;

    move-result-object v0

    iget-object v0, v0, LX/1AnX;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->g6()LX/1AnX;

    move-result-object v0

    iget-object v0, v0, LX/1AnX;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->g6()LX/1AnX;

    move-result-object v0

    iget-object v0, v0, LX/1AnX;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->g6()LX/1AnX;

    move-result-object v0

    iget-object v1, v0, LX/1AnX;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->g6()LX/1AnX;

    move-result-object v0

    iget-object v1, v0, LX/1AnX;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsDropdownPanelCategoryPowerCell;->g6()LX/1AnX;

    move-result-object v0

    iget-object v3, v0, LX/1AnX;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LX/0GEz;

    invoke-direct {v2}, LX/0GEz;-><init>()V

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v0, p1, LX/1AnS;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object v2
.end method

.method public final onItemViewCreated()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S644S0100000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S644S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
