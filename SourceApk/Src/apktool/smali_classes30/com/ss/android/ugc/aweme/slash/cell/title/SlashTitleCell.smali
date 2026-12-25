.class public final Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCell;
.super Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell<",
        "Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCellModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ft()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->st()Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;

    const/16 v1, 0x8

    const/16 v0, 0x10

    invoke-direct {v5, v0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;-><init>(IIII)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Ft()V

    return-void
.end method

.method public final Nt(Landroid/view/View;Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCellModel;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->events:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonEvent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonEvent;->name:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCellModel;->moreButtonClickEvent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonEvent;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonEvent;->actions:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonAction;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonAction;->isTrackEvent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->gt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonAction;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Us()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v2, p1, v0}, LX/11K1;->LIZ(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonAction;Landroid/view/View;Ljava/lang/String;)LX/11Jy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11MG;->LIZ(LX/0SBb;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1e99

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a96b6    # 1.84216E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/033F;

    if-eqz v4, :cond_0

    new-instance v3, LX/119M;

    const/4 v2, 0x0

    const-string v1, "poi_detail_page"

    const-string v0, "poi_detail_section_header"

    invoke-direct {v3, v1, v0, v2}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3}, LX/033F;->setTrackParams(LX/119M;)V

    :cond_0
    return-void
.end method

.method public final pt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;)V
    .locals 11

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v4, Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCellModel;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8909

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCellModel;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6224

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6223

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a96b6    # 1.84216E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/033F;

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCellModel;->moreButtonText:Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCellModel;->moreButtonText:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/033F;->LIZLLL(Ljava/lang/CharSequence;)V

    new-instance v7, LX/119M;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCellModel;->moreButtonTrackParams:Ljava/util/Map;

    invoke-static {v0}, LX/0Y9a;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Us()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ttls_module_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v10

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ttls_btn_location"

    const-string v0, "top_right"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v9

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "poi_detail_page"

    const-string v0, "poi_detail_section_header"

    invoke-direct {v7, v1, v0, v2}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v7}, LX/033F;->setTrackParams(LX/119M;)V

    new-instance v1, Lux6/AbS306S0300000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v4, v3, v0}, Lux6/AbS306S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/16 v1, 0xa

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v4, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    move-object v0, v2

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-static {v3}, LX/00fM;->Pa(LX/033F;)V

    invoke-static {v2, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
