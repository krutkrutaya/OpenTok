.class public final LX/1BGE;
.super LX/0RRb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0RRb<",
        "Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJIL:LX/0u4X;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Feu;LX/0GSa;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0RRb;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Feu;LX/0GSa;)V

    sget-object v0, LX/0u4X;->NORMAL:LX/0u4X;

    iput-object v0, p0, LX/1BGE;->LLJJJIL:LX/0u4X;

    return-void
.end method


# virtual methods
.method public final LLJLLIL(Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;I)LX/0GX6;
    .locals 10

    invoke-static {}, LX/0GXq;->LIZ()LX/0GXm;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v0

    iget-object v8, v0, LX/0GXl;->LIZ:Ljava/lang/String;

    invoke-interface {v2}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v0

    iget-object v7, v0, LX/0GXl;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2}, LX/0GXm;->LIZLLL()I

    :goto_0
    iget-object v9, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-nez v9, :cond_0

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->setImprId(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v0, v6}, LX/05qX;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0RRb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    sget-object v0, LX/0GPR;->LIZ:LX/0GPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-static {v4}, LX/0GPS;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0GPe;->LIZ:LX/0GPb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0GPb;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0GX6;

    invoke-direct {v1}, LX/0GX6;-><init>()V

    const-string v0, "search_result"

    iput-object v0, v1, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GX6;->LIZ:Z

    iput-object v8, v1, LX/0GX6;->LJIIJ:Ljava/lang/String;

    iput-object v6, v1, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iput-object v5, v1, LX/0GX6;->LJIILJJIL:Ljava/lang/String;

    iput-object v9, v1, LX/0GX6;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput p2, v1, LX/0GX6;->LJIILL:I

    iput-object v7, v1, LX/0GX6;->LJFF:Ljava/lang/String;

    iput v4, v1, LX/0GX6;->LIZJ:I

    iput-object v3, v1, LX/0GX6;->LIZLLL:Ljava/lang/String;

    iput-object v2, v1, LX/0GX6;->LJ:Ljava/lang/String;

    return-object v1

    :cond_1
    move-object v8, v1

    move-object v7, v1

    goto :goto_0
.end method

.method public final getBasicItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/1BGE;->LLJJJIL:LX/0u4X;

    invoke-virtual {v0}, LX/0u4X;->getValue()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0M0r;->getBasicItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 36

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v6, p2

    if-ge v6, v0, :cond_1a

    if-ltz v6, :cond_1a

    instance-of v0, v7, LX/1BGF;

    const-string v19, ""

    const-string v18, "rank"

    const-string v5, "enter_from"

    const-string v17, "challenge"

    const-string v4, "search_result_id"

    const-string v3, "token_type"

    const-string v2, "tag"

    const-string v10, "is_aladdin"

    const-string v9, "0"

    if-eqz v0, :cond_8

    check-cast v7, LX/1BGF;

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;

    invoke-virtual {v8, v0, v6}, LX/1BGE;->LLJLLIL(Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;I)LX/0GX6;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Ggu;->V0(LX/0GX6;)V

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;

    iget-object v0, v8, LX/0RRb;->LLJJIJIL:LX/0Fet;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Fet;->getKeyword()LX/0GQC;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0RRb;->LLJJIJIL:LX/0Fet;

    invoke-interface {v0}, LX/0Fet;->getKeyword()LX/0GQC;

    move-result-object v0

    iget-object v12, v0, LX/0GQC;->LIZ:Ljava/lang/String;

    :goto_0
    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getHighlightInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/1BGF;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v13, v7, LX/1BGF;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, LX/0RRK;

    new-instance v0, LX/1BGI;

    invoke-direct {v0, v7}, LX/1BGI;-><init>(LX/1BGF;)V

    invoke-direct {v1, v0}, LX/0RRK;-><init>(LX/0Gep;)V

    iput-object v1, v7, LX/1BGF;->LLJLLIL:LX/0RRK;

    :cond_0
    :goto_1
    iput-object v12, v7, LX/1BGF;->LLJJL:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    iput-object v0, v7, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    :cond_1
    iget-object v0, v7, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getViewCount()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-gtz v0, :cond_5

    iget-object v1, v7, LX/1BGF;->LLJJJJJIL:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_2
    iget-object v0, v7, LX/1BGF;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    iget-object v0, v7, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getSearchChaName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;->getPosition()Ljava/util/List;

    move-result-object v12

    sget-object v0, LX/17G0;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object/from16 v1, v19

    :cond_2
    if-eqz v15, :cond_12

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v12}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v13, Landroid/text/SpannableString;

    invoke-direct {v13, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catchall_0
    :cond_3
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/discover/model/Position;

    if-eqz v14, :cond_3

    const v0, 0x7f060006

    invoke-static {v0, v15}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/discover/model/Position;->getBegin()I

    move-result v12

    const/4 v1, 0x0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/discover/model/Position;->getEnd()I

    move-result v14

    add-int/lit8 v14, v14, 0x1

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-gt v12, v14, :cond_3

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v1

    if-ge v12, v1, :cond_3

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v1

    if-gt v14, v1, :cond_3

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v13, v1, v12, v14, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v1, v7, LX/1BGF;->LLJJJJJIL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v13, v7, LX/1BGF;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    iget-object v0, v7, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getDisplayCount()J

    move-result-wide v0

    long-to-int v12, v0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v7, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getDisplayCount()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const v0, 0x7f1001dd

    invoke-virtual {v14, v0, v12, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_6
    iget-object v1, v7, LX/1BGF;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v13, v7, LX/1BGF;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/1BGF;->LLJLLIL:LX/0RRK;

    goto/16 :goto_1

    :cond_7
    move-object/from16 v12, v19

    goto/16 :goto_0

    :cond_8
    const/4 v13, 0x0

    instance-of v0, v7, LX/1BGG;

    if-eqz v0, :cond_16

    check-cast v7, LX/1BGG;

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;

    invoke-virtual {v8, v0, v6}, LX/1BGE;->LLJLLIL(Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;I)LX/0GX6;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Ggu;->V0(LX/0GX6;)V

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    iput-object v0, v7, LX/1BGG;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0Ggu;->LLJJJ:Z

    iget-object v12, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v11, "search_result"

    if-nez v0, :cond_10

    move-object v1, v13

    :goto_5
    sget-object v0, LX/1BGL;->LL:LX/1BGL;

    invoke-virtual {v7, v12, v12, v1, v0}, LX/0Ggu;->g6(Landroid/view/View;Landroid/view/View;LX/0Gcg;Landroid/view/View$OnTouchListener;)V

    iget-object v1, v7, LX/1BGG;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_a

    iget-object v0, v7, LX/1BGG;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getSearchChaName()Ljava/lang/String;

    move-result-object v13

    :cond_9
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, v7, LX/1BGG;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getUseCount()J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v9, v0, v12

    if-ltz v9, :cond_f

    iget-object v9, v7, LX/1BGG;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v9}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v12, v7, LX/1BGG;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v12, :cond_b

    invoke-virtual {v7}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    long-to-int v10, v0

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0RVw;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v9, v0

    const v0, 0x7f10012a

    invoke-virtual {v13, v0, v10, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_6
    iget-object v9, v7, LX/1BGG;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v7}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v12

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v13

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v10, LX/063x;->LIZ:LX/063z;

    const-string v0, "search_id"

    invoke-virtual {v7, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7, v5, v11, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object/from16 v0, v19

    :cond_d
    invoke-virtual {v7, v4, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v7, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7, v3, v2, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v1, v12, LX/0GX6;->LJIILL:I

    move-object/from16 v0, v18

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getUseCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "global_post"

    invoke-virtual {v7, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_e
    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_result_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_a

    :cond_f
    iget-object v0, v7, LX/1BGG;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_6

    :cond_10
    new-instance v1, LX/0Gcg;

    const/16 v29, 0x0

    const v35, 0x7feff

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v30, v29

    move/from16 v31, v29

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    invoke-direct/range {v20 .. v35}, LX/0Gcg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;LX/1Apf;I)V

    move-object/from16 v14, v17

    iput-object v14, v1, LX/0Gcg;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeName()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v1, LX/0Gcg;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getBackgroundImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    iput-object v14, v1, LX/0Gcg;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v0, v19

    :cond_11
    invoke-virtual {v14, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0Ggu;->U()LX/0GX6;

    invoke-virtual {v14, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget v0, v0, LX/0GX6;->LJIILL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v18

    invoke-virtual {v14, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v14, v1, LX/0Gcg;->LJ:Ljava/util/Map;

    iget-object v0, v1, LX/0Gcg;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Gcl;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Gcg;->LIZLLL:Ljava/util/List;

    goto/16 :goto_5

    :cond_12
    new-instance v13, Landroid/text/SpannableString;

    invoke-direct {v13, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v1, v7, LX/1BGF;->LLJLLIL:LX/0RRK;

    if-eqz v1, :cond_19

    const-string v0, "search_cha_name"

    const/4 v14, 0x0

    invoke-virtual {v1, v13, v0, v14}, LX/0RRK;->LIZ(Landroid/text/Spannable;Ljava/lang/String;I)V

    :goto_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    iget-object v0, v7, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getSearchChaName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->isCommerce()Z

    move-result v0

    invoke-interface {v12, v1, v0, v14}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIIL(Ljava/lang/String;ZZ)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v21

    if-eqz v21, :cond_18

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v7, LX/1BGF;->LLJL:Ljava/lang/Boolean;

    const-string v0, "search_hashtag"

    iput-object v0, v7, LX/1BGF;->LLJLIL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    iget-object v0, v7, LX/1BGF;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, v7, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getSearchChaName()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v7, LX/1BGF;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/1BGF;->LLJLIL:Ljava/lang/String;

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v19, v12

    invoke-interface/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIJJLI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/text/SpannableString;Landroid/widget/TextView;Ljava/lang/String;)Z

    :goto_8
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;->getAdData()Lcom/ss/android/ugc/aweme/commercialize/model/SearchChallengeAdData;

    move-result-object v12

    const v0, 0x7f0a7239

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1BGH;

    if-eqz v0, :cond_14

    check-cast v1, LX/1BGH;

    iget-object v0, v1, LX/1BGH;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/SearchChallengeAdData;

    if-eq v0, v12, :cond_14

    if-nez v12, :cond_17

    const/4 v0, 0x0

    iput-object v0, v1, LX/1BGH;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/SearchChallengeAdData;

    :cond_14
    :goto_9
    invoke-virtual {v7}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0RkL;->LIZIZ(LX/0GX6;)LX/0ROR;

    move-result-object v12

    invoke-virtual {v12, v3, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getSearchChaName()Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "hashtags_name"

    invoke-virtual {v12, v0, v11, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v12}, LX/08Sg;->LJIILJJIL()V

    :cond_15
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Ggu;->LLJJJ:Z

    iget-object v11, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v13, v7, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    new-instance v1, LX/0Gcg;

    invoke-direct {v1}, LX/0Gcg;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Gcg;->LIZ:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Gcg;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getBackgroundImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    iput-object v0, v1, LX/0Gcg;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1BGF;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v12, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0Ggu;->U()LX/0GX6;

    invoke-virtual {v12, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget v0, v0, LX/0GX6;->LJIILL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v12, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v1, LX/0Gcg;->LJ:Ljava/util/Map;

    iget-object v0, v1, LX/0Gcg;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Gcl;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Gcg;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/1BGK;

    invoke-direct {v0}, LX/1BGK;-><init>()V

    invoke-virtual {v7, v11, v11, v1, v0}, LX/0Ggu;->g6(Landroid/view/View;Landroid/view/View;LX/0Gcg;Landroid/view/View$OnTouchListener;)V

    :cond_16
    :goto_a
    iget-object v1, v8, LX/0RRb;->LLJJJ:LX/0GgK;

    invoke-virtual {v8}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/0GgK;->LIZ(II)V

    return-void

    :cond_17
    iput-object v12, v1, LX/1BGH;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/SearchChallengeAdData;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1BGH;->LLJJIJIL:Z

    invoke-virtual {v1}, LX/1BGH;->run()V

    goto/16 :goto_9

    :cond_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v7, LX/1BGF;->LLJL:Ljava/lang/Boolean;

    iget-object v0, v7, LX/1BGF;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_1a
    return-void
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    sget-object v0, LX/0u4X;->NORMAL:LX/0u4X;

    invoke-virtual {v0}, LX/0u4X;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_0

    sget v0, LX/1BGF;->LLJLLL:I

    const v0, 0x7f0d1d21

    invoke-static {v0, p1}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1BGH;

    invoke-direct {v1, v2}, LX/1BGH;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v0, 0x7f0a7239

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, LX/1BGF;

    invoke-direct {v1, v2}, LX/1BGF;-><init>(Landroid/view/View;)V

    const-string v0, "search_result"

    iput-object v0, v1, LX/1BGF;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v1

    :cond_0
    sget v0, LX/1BGG;->LLJJLIIIJLLLLLLLZ:I

    const v0, 0x7f0d1d22

    invoke-static {v0, p1}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1BGG;

    invoke-direct {v0, v1}, LX/1BGG;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/SearchChallenge;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0RRb;->LLJJJ:LX/0GgK;

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0GgK;->LIZLLL:I

    invoke-super {p0, p1}, LX/0GRF;->setData(Ljava/util/List;)V

    return-void
.end method
