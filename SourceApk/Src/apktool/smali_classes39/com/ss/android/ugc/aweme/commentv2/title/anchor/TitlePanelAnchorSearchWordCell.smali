.class public final Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/service/ICommentTopBarAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Mzu;",
        ">;",
        "Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/service/ICommentTopBarAbility;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIL:Z

.field public LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ph2(ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V
    .locals 0

    return-void
.end method

.method public final T31(ILjava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0Ba4;->LIZ:LX/0Ba4;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v3

    instance-of v1, v3, LX/02LM;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v5, v0}, LX/0Ba4;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Z)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ba4;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/032S;

    if-eqz v0, :cond_2

    check-cast v1, LX/032S;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    :cond_2
    return-void
.end method

.method public final Y90()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const-string v2, "source_default_key"

    invoke-static {v1, v2, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, LX/1Mmf;

    invoke-static {v1, v2, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1Mmf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Mme;->LIZ(LX/1Mmf;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 30

    move-object/from16 v4, p1

    check-cast v4, LX/1Mzu;

    iget-object v1, v4, LX/1Mzu;->LL:LX/1Mzt;

    iget-object v0, v1, LX/1Mzt;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v15, v1, LX/1Mzt;->LIZ:Ljava/lang/String;

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v14

    instance-of v2, v14, LX/02LM;

    const/4 v7, 0x0

    if-nez v2, :cond_0

    move-object v14, v7

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v26

    sget-object v16, LX/0Ba4;->LIZ:LX/0Ba4;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    :goto_0
    const/4 v3, 0x1

    const/16 v22, 0x10

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move/from16 v21, v3

    invoke-static/range {v16 .. v22}, LX/0Ba4;->LJFF(LX/0Ba4;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;ZI)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    :goto_1
    const/4 v9, 0x1

    invoke-static {v0, v2, v3}, LX/0Ba4;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Z)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x2

    invoke-static {v3, v7, v8}, LX/1NAX;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LL:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;

    if-eqz v5, :cond_4

    const v2, 0x7f0a89f0

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_4

    const v2, 0x7f0408d0

    invoke-virtual {v11, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v2, 0x1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v2

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v11, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v10

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v2}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v2}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v2

    invoke-virtual {v11, v10, v6, v5, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->setContainer(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;)V

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v5, v2, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v5

    float-to-int v2, v2

    add-int/lit8 v17, v2, -0x4b

    iget-object v2, v4, LX/1Mzu;->LL:LX/1Mzt;

    iget-boolean v2, v2, LX/1Mzt;->LIZJ:Z

    if-eqz v2, :cond_7

    const/16 v2, 0x40

    :goto_2
    sub-int v17, v17, v2

    new-array v5, v8, [Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titlePrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    const/4 v2, 0x0

    aput-object v4, v5, v2

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descPrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    aput-object v4, v5, v9

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    if-eqz v12, :cond_5

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->textStyle:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    if-nez v11, :cond_6

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    const-string v22, "UIText3"

    const-string v25, "P2-Semibold"

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->maxRow:Ljava/lang/Integer;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->maxWidth:Ljava/lang/Integer;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->fontSize:Ljava/lang/Integer;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->bold:Ljava/lang/Integer;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->ellipsis:Ljava/lang/Integer;

    move-object/from16 v18, v11

    move-object/from16 v24, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v23, v5

    invoke-virtual/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->setTextStyle(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;)V

    goto :goto_3

    :cond_7
    const/16 v2, 0x70

    goto :goto_2

    :cond_8
    new-array v5, v8, [Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->title:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    aput-object v4, v5, v2

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descSuffix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    aput-object v4, v5, v9

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    if-eqz v11, :cond_9

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->textStyle:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    if-nez v10, :cond_a

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    invoke-direct/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v22, "UIText1"

    const-string v25, "P2-Semibold"

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->maxRow:Ljava/lang/Integer;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->fontSize:Ljava/lang/Integer;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->bold:Ljava/lang/Integer;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->ellipsis:Ljava/lang/Integer;

    move-object/from16 v24, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v21, v6

    move-object/from16 v23, v5

    invoke-virtual/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->setTextStyle(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarTextStyle;)V

    goto :goto_4

    :cond_b
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tailIcon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    if-eqz v10, :cond_d

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->style:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    if-nez v6, :cond_c

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    invoke-direct {v6, v7, v7}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_c
    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;->radius:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v4}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;->copy(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->setStyle(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;)V

    :cond_d
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LLJJIJIL:Z

    if-nez v4, :cond_e

    if-eqz v26, :cond_e

    invoke-static/range {v26 .. v26}, LX/09bW;->LJJI(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v6

    if-eqz v6, :cond_e

    const-class v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/service/ICommentTopBarAbility;

    invoke-virtual/range {v26 .. v26}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v6, v1, v5, v7, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iput-boolean v9, v1, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LLJJIJIL:Z

    :cond_e
    new-array v5, v8, [Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->icon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    aput-object v4, v5, v2

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tailIcon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    aput-object v4, v5, v9

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->isLocal()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->localType:Ljava/lang/Integer;

    if-eqz v4, :cond_f

    sget-object v8, LX/0Bhf;->LIZ:LX/0Bhf;

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->localType:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v13

    move-object v10, v4

    move-object v11, v3

    move-object v12, v0

    invoke-virtual/range {v8 .. v13}, LX/0Bhf;->LJI(Landroid/content/Context;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->setLocalResDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_10
    sget-object v24, LX/0Bhf;->LIZ:LX/0Bhf;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v29

    move-object/from16 v25, v14

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    invoke-virtual/range {v24 .. v29}, LX/0Bhf;->LJIILIIL(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v29

    move-object/from16 v25, v14

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    invoke-virtual/range {v24 .. v29}, LX/0Bhf;->LJII(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LL:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;

    if-eqz v5, :cond_1

    new-instance v4, LX/1NAP;

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v14

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    invoke-direct/range {v23 .. v29}, LX/1NAP;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v6, v2, v4}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;ZZLX/038Y;)V

    return-void

    :cond_11
    const/4 v6, 0x0

    goto :goto_6

    :cond_12
    move-object v2, v7

    goto/16 :goto_1

    :cond_13
    move-object v2, v7

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LL:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;

    return-object v3
.end method

.method public final onViewAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0Bhf;->LIZ:LX/0Bhf;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0Bhf;->LJIIJ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    sget-object v0, LX/0Ba4;->LIZ:LX/0Ba4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "comment_activity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0BhP;->LIZ:Ljava/util/Map;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BhP;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BhS;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0BhS;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final unBind()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0Bhf;->LIZ:LX/0Bhf;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0Bhf;->LJIIL(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    return-void
.end method
