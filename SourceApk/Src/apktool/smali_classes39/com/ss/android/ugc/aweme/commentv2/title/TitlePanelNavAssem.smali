.class public final Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:I

.field public static final LLJLILLLLZIIL:I


# instance fields
.field public final LLJJIJI:LX/0Jrs;

.field public final LLJJIJIIJIL:LX/0AON;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJJIL:LX/07UB;

.field public LLJJJJLIIL:LX/06Cv;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v6, 0x2

    new-array v7, v6, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;

    const-string v1, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v7, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;

    const-string v1, "sheetAbility"

    const-string v0, "getSheetAbility()Ltiktok/communication/LazyAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v7, v0

    sput-object v7, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJL:[LX/02zm;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJLIL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJLILLLLZIIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/0Jrs;

    invoke-direct {v0}, LX/0Jrs;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJIJI:LX/0Jrs;

    new-instance v1, LX/0AON;

    const-class v0, LX/1MmF;

    invoke-direct {v1, v0}, LX/0AON;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJIJIIJIL:LX/0AON;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentSyncSharedVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x12f

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJJJIL:LX/07UB;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public static Us(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v12, p1

    if-eqz v12, :cond_0

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v6, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    const/16 v11, 0x7f8c

    move-object/from16 v5, p2

    move-object/from16 v2, p0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v1 .. v11}, LX/0JH9;->LJJI(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v13, 0x0

    const/16 p2, 0x60

    move-object v11, v1

    move-object v14, v5

    move-object v15, v4

    move-object/from16 p0, v4

    move/from16 p1, v13

    invoke-static/range {v11 .. v18}, LX/0ByI;->LLFII(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    new-instance v1, LX/06gM;

    const/16 v0, 0x24

    invoke-direct {v1, v0}, LX/06gM;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v2}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, LX/0Nrl;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    const-string v0, "comment_sort_change_button_show"

    invoke-static {v0, v1, v2, v2}, LX/0ByI;->LJLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/0Jmv;LX/0Jmv;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJIJI:LX/0Jrs;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    return-object v0
.end method

.method public final Ys(Landroid/view/View;)V
    .locals 14

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    :goto_0
    sget-object v3, LX/0QoZ;->LIZ:LX/0QoZ;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, LX/0Nrl;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p1

    invoke-static {v7, v0, v1, v1}, LX/0QoZ;->LIZ(Landroid/view/View;ZZZ)I

    move-result v10

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, LX/0Nrl;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    invoke-static {v7, v2, v1, v1}, LX/0QoZ;->LIZIZ(Landroid/view/View;ZZZ)I

    move-result v9

    const/4 v8, 0x0

    new-instance v11, LX/1Mjj;

    invoke-direct {v11}, LX/1Mjj;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    move-result-object v12

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    move-result-object v13

    invoke-interface/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->nJ1(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroid/view/View;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJJLIIL:LX/06Cv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJJLIIL:LX/06Cv;

    return-void
.end method

.method public final onSortChange(LX/0YR0;)V
    .locals 6
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, LX/0Nrl;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v4

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commentv2/CommentSyncSharedVM;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, LX/1Mjg;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/02LM;Lcom/ss/android/ugc/aweme/commentv2/CommentSyncSharedVM;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Ts()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 27

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    invoke-super {v0, v6}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {v0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x7f0a1a61

    invoke-virtual {v6, v1, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    instance-of v1, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x0

    if-eqz v1, :cond_19

    move-object v3, v6

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x2

    const/16 v4, 0x8

    const v10, 0x7f0603f7

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v5, 0x7f0d0350

    invoke-static {v5, v9, v8, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    invoke-static {v1, v3}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v1, v15}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v14, 0x24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x10

    move-object/from16 v19, v16

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v15, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJIJIL:Landroid/view/View;

    new-instance v9, LX/00DJ;

    const/4 v5, -0x2

    invoke-direct {v9, v5, v5}, LX/00DJ;-><init>(II)V

    iput v1, v9, LX/00DJ;->topToTop:I

    iput v1, v9, LX/00DJ;->startToStart:I

    invoke-virtual {v3, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, LY/ACListenerS116S0100000_37_I1;

    const/16 v9, 0x9e

    invoke-direct {v12, v0, v9}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    new-instance v15, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/4 v9, 0x6

    invoke-direct {v15, v12, v8, v9, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v12, 0x2a

    invoke-virtual {v15, v12}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v15, v10}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v12, 0x7f0a09b1

    invoke-virtual {v15, v12}, Landroid/view/View;->setId(I)V

    invoke-static {v15, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v12, 0x800013

    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v12

    invoke-static {v12}, LX/0Nrl;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    iput-object v15, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v15, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    move-object/from16 v21, v15

    move-object/from16 v23, v8

    move/from16 v24, v1

    move/from16 v25, v9

    move-object/from16 v26, v8

    invoke-direct/range {v21 .. v26}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v9, 0x7f0a09b2

    invoke-virtual {v15, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v15, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v9, 0xc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v9, 0x14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v15, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v15, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    new-instance v12, LX/05Dm;

    invoke-direct {v12}, LX/05Dm;-><init>()V

    const v9, 0x7f01094d

    iput v9, v12, LX/05Dm;->LIZ:I

    const v9, 0x7f0603f9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v12, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v15, v12}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v15, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iput-object v15, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v9, LX/05Lu;->M1:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05Yp;

    invoke-static {v15, v9}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v12, LX/00DJ;

    iget v9, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {v12, v9, v9}, LX/00DJ;-><init>(II)V

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v12, LX/00DJ;->topToBottom:I

    :goto_1
    iput v1, v12, LX/00DJ;->bottomToBottom:I

    iput v1, v12, LX/00DJ;->endToEnd:I

    invoke-virtual {v3, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v9}, LX/0xoS;->LIZ(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v9

    invoke-static {v9}, LX/0Nrl;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v13, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const/16 v17, 0x6

    move-object v13, v13

    move-object v15, v8

    move/from16 v16, v1

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v13, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v13, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v12, LX/05Dm;

    invoke-direct {v12}, LX/05Dm;-><init>()V

    const v9, 0x7f01009f

    iput v9, v12, LX/05Dm;->LIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v12, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v14, 0xe

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iput v9, v12, LX/05Dm;->LIZIZ:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iput v9, v12, LX/05Dm;->LIZJ:I

    invoke-virtual {v13, v12}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v13, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iput-object v13, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v14

    sget v9, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJLIL:I

    new-instance v12, LX/00DJ;

    invoke-direct {v12, v9, v9}, LX/00DJ;-><init>(II)V

    iput v14, v12, LX/00DJ;->startToEnd:I

    sget v9, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJLILLLLZIIL:I

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v14, v12, LX/00DJ;->topToTop:I

    iput v14, v12, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v3, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v9}, LX/0xoS;->LIZ(Landroid/view/View;)V

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v13, :cond_2

    new-instance v12, LX/1NH1;

    const/16 v9, 0x1a

    invoke-direct {v12, v0, v9}, LX/1NH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v13}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v13, :cond_3

    new-instance v12, LX/1NH1;

    const/16 v9, 0x1b

    invoke-direct {v12, v0, v9}, LX/1NH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v13}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v9, LX/00DJ;

    iget v13, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {v9, v5, v13}, LX/00DJ;-><init>(II)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iput v5, v9, LX/00DJ;->topToBottom:I

    :goto_2
    iput v1, v9, LX/00DJ;->startToStart:I

    iput v1, v9, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v5

    invoke-static {v5}, LX/0Nrl;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_4

    sget-object v5, LX/1LUd;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_15

    iput v1, v9, LX/00DJ;->endToEnd:I

    sget v13, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJLIL:I

    sget v5, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJLILLLLZIIL:I

    add-int/2addr v13, v5

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-boolean v2, v9, LX/00DJ;->constrainedWidth:Z

    :goto_3
    const/4 v5, 0x0

    iput v5, v9, LX/00DJ;->horizontalBias:F

    :cond_4
    invoke-virtual {v3, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_5

    new-instance v5, LX/1NH1;

    const/16 v3, 0x1c

    invoke-direct {v5, v0, v3}, LX/1NH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    check-cast v5, LX/03zI;

    invoke-virtual {v5, v3}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v3

    :goto_5
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    invoke-static {v3}, LX/0Nrl;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v3

    if-nez v3, :cond_6

    if-nez v5, :cond_6

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJL:Z

    :cond_6
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0a9a83

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0a9aee

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0a9aad

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/038K;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    if-eqz v3, :cond_7

    iget-object v9, v3, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v9, :cond_7

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v16 .. v17}, LX/042y;->LIZ(D)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v9, v3}, LX/097P;->LJFF(F)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v3, 0x7f0601d9

    invoke-static {v3, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    iput v3, v9, LX/097P;->LJFF:I

    :cond_7
    if-eqz v13, :cond_8

    new-instance v9, LX/1NH1;

    const/16 v3, 0x17

    invoke-direct {v9, v0, v3}, LX/1NH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v13}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    if-eqz v15, :cond_9

    new-instance v9, LX/1NH1;

    const/16 v3, 0x18

    invoke-direct {v9, v0, v3}, LX/1NH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v15}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v3

    invoke-static {v3}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v14

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v3, v12}, LX/0O7q;->LIZ(FLandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v14, v3}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    const/16 v3, 0x64

    invoke-static {v3}, LX/06Z8;->LIZ(I)[I

    move-result-object v3

    invoke-virtual {v14, v3}, LX/0961;->LJJIJIIJIL([I)V

    const/16 v16, 0x20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v12, v14, LX/0961;->LJIIIIZZ:I

    iput v3, v14, LX/0961;->LJIIIZ:I

    iput-boolean v1, v14, LX/0961;->LJJIJLIJ:Z

    invoke-virtual {v14, v15}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v14}, LX/00fM;->c3(LX/0961;)V

    if-eqz v13, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-static {v9, v3, v2, v2}, LX/0O7g;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v3, 0x7f0603fa

    invoke-static {v3, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_8
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v10, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_9
    invoke-static {v12, v3, v13, v14}, LX/0O7y;->LIZIZ(IILandroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v10, v3, v13}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-ne v3, v2, :cond_d

    :goto_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-ne v3, v2, :cond_c

    if-eqz v5, :cond_b

    invoke-static {v5, v4}, LX/00fM;->s0(LX/038K;I)V

    :goto_b
    new-instance v10, LX/0UEp;

    invoke-direct {v10, v9}, LX/0UEp;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v3, LX/0UEr;->NORMAL:LX/0UEr;

    iput-object v3, v10, LX/0UEp;->LIZIZ:LX/0UEr;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iput-object v3, v10, LX/0UEp;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean v2, v10, LX/0UEp;->LIZJ:Z

    new-array v12, v7, [Lkotlin/Pair;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v7, 0x3e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v12, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v2

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v10, LX/0UEp;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v10}, LX/0UEp;->LIZ()LX/0UEt;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/038K;->LLLZIIL(LX/0GQj;)V

    new-instance v1, LX/0f7P;

    invoke-direct {v1, v0, v8}, LX/0f7P;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;LX/03z4;)V

    invoke-virtual {v5, v1}, LX/038K;->setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/0ehS;->LL:LX/0ehS;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0xc8

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;I)V

    const/4 v12, 0x4

    move-object v11, v2

    move-object v7, v0

    move-object v8, v3

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJJLIIL:LX/06Cv;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJIJIIJIL:LX/0AON;

    sget-object v1, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJL:[LX/02zm;

    invoke-virtual {v2, v0}, LX/0AON;->LIZ(Ljava/lang/Object;)LX/0GAl;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v1, 0x17

    invoke-direct {v2, v6, v0, v1}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;I)V

    invoke-virtual {v3, v0, v2}, LX/0GAl;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    if-eqz v5, :cond_b

    invoke-static {v5, v1}, LX/00fM;->s0(LX/038K;I)V

    goto :goto_b

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAdV2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-ne v3, v2, :cond_e

    goto/16 :goto_a

    :cond_e
    if-eqz v5, :cond_b

    goto/16 :goto_b

    :cond_f
    const/high16 v3, -0x1000000

    goto/16 :goto_9

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_11
    move-object v3, v8

    goto/16 :goto_7

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_13
    move-object v3, v8

    goto/16 :goto_5

    :cond_14
    move-object v3, v8

    goto/16 :goto_4

    :cond_15
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    :goto_c
    iput v5, v9, LX/00DJ;->endToStart:I

    goto/16 :goto_3

    :cond_16
    const/4 v5, 0x0

    goto :goto_c

    :cond_17
    iput v1, v9, LX/00DJ;->topToTop:I

    goto/16 :goto_2

    :cond_18
    iput v1, v12, LX/00DJ;->topToTop:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_1

    :cond_19
    move-object v3, v8

    goto/16 :goto_0
.end method
