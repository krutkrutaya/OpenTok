.class public final Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements LX/0CcT;
.implements LX/0574;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;",
        ">;",
        "LX/0CcT;",
        "LX/0574;"
    }
.end annotation


# static fields
.field public static final LLLF:LX/0EN2;

.field public static final synthetic LLLFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFFI:LX/0EJd;


# instance fields
.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/ViewStub;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/032w;

.field public LLJL:Z

.field public LLJLIL:Landroid/widget/FrameLayout;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLIL:LX/1GHf;

.field public final LLJLLL:LX/02zH;

.field public volatile LLJZ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public LLJZIJLIL:LX/03cw;

.field public LLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;

    const-string/jumbo v1, "viewPagerAbilityByDI"

    const-string v0, "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;

    const-string v1, "cardVM"

    const-string v0, "getCardVM()Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLLFF:[LX/02zm;

    new-instance v0, LX/0EN2;

    invoke-direct {v0}, LX/0EN2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLLF:LX/0EN2;

    new-instance v5, LX/0EJd;

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v2, 0x60

    const/16 v1, 0x41

    const/16 v0, 0x5a

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const/16 v2, 0x25

    const/4 v1, 0x6

    const/16 v0, 0x1f

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x1c

    move-object v8, v7

    invoke-direct/range {v5 .. v16}, LX/0EJd;-><init>(FLjava/util/List;Ljava/util/List;IIIIIFFI)V

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLLFFI:LX/0EJd;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    new-instance v0, LX/0EN6;

    invoke-direct {v0, p0, p0}, LX/0EN6;-><init>(Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, p0}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, p0}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, p0}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0ENB;

    invoke-direct {v0, p0}, LX/0ENB;-><init>(Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Jf()Ljava/lang/String;
    .locals 1

    const-string v0, "interests_reselection_card_cell"

    return-object v0
.end method

.method public final LJZL(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->Ys()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1UmL;->PAUSE:LX/1UmL;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->ct(LX/1UmL;)V

    return-void
.end method

.method public final LLFII()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->Ys()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJLIIIJLLLLLLLZ:LX/032w;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJLIIIJLLLLLLLZ:LX/032w;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "interestCardInflatedView.visible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shaderView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJLIIIJLLLLLLLZ:LX/032w;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1UmL;->STOP:LX/1UmL;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->ct(LX/1UmL;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLFZ()V
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->Ys()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->Xs()Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;->LLJJIJIIJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->Xs()Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;->LL:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LJJIFFI()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;->LLJJIJIIJIL:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;->id:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v1, ""

    goto :goto_2

    :cond_5
    const-string v6, ","

    const/4 v7, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "homepage_hot"

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LJIIJJI(Z)V

    :cond_6
    sget-object v0, LX/1UmL;->PAUSE:LX/1UmL;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->ct(LX/1UmL;)V

    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->Ys()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1UmL;->START:LX/1UmL;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->ct(LX/1UmL;)V

    return-void
.end method

.method public final Lh()V
    .locals 0

    return-void
.end method

.method public final Lm()V
    .locals 0

    return-void
.end method

.method public final synthetic Xq()V
    .locals 0

    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;

    return-object v0
.end method

.method public final Ys()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->bt()Z

    move-result v0

    return v0
.end method

.method public final bt()Z
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLLF:LX/0EN2;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x259

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final cj()[I
    .locals 1

    sget-object v0, LX/04zW;->LIZ:[I

    return-object v0
.end method

.method public final ct(LX/1UmL;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->bt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UmI;

    invoke-interface {v0, p1}, LX/1UmI;->LIZ(LX/1UmL;)V

    :cond_0
    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->Ys()Z

    move-result v1

    const/4 v6, 0x0

    const/16 v10, 0x8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v10, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJLIIIJLLLLLLLZ:LX/032w;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->onPause()V

    :cond_1
    iput-object v6, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJLIIIJLLLLLLLZ:LX/032w;

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "interestCardInflatedView: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    const-string v11, "homepage_hot"

    const/4 v7, 0x2

    const/16 v2, 0xa

    const/4 v4, 0x1

    const/4 v1, 0x0

    const-string v8, "onBind"

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJJLIIL:Landroid/view/ViewStub;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_4

    :try_start_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJJLIIL:Landroid/view/ViewStub;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    :goto_0
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> inflate interestCardViewStub successfully: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v3, v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> no need to inflate interestCardViewStub"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_1
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    if-nez v3, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJJJIL:Landroid/view/View;

    if-eqz v5, :cond_13

    const v3, 0x7f0a3d8c

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> try to find interestCardInflatedView if inflation doesn\'t work"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v9, :cond_15

    const v3, 0x7f0a3d8b

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v5, :cond_12

    const v3, 0x7f0a3d8a

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1GHf;

    :goto_3
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLLIL:LX/1GHf;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v5, :cond_11

    const v3, 0x7f0a3d8e

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_4
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v5, :cond_10

    const v3, 0x7f0a3d89

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    :goto_5
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLIL:Landroid/widget/FrameLayout;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "after bindInflatedViews: section="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLLIL:LX/1GHf;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " vis="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLLIL:LX/1GHf;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " w="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLLIL:LX/1GHf;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_7
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " h="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLLIL:LX/1GHf;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_8
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLLIL:LX/1GHf;

    if-eqz v5, :cond_6

    new-instance v3, LX/0QUv;

    invoke-direct {v3, v0}, LX/0QUv;-><init>(Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;)V

    invoke-virtual {v5, v3}, LX/1GHf;->setOnSubmitListener(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJLIIIJLLLLLLLZ:LX/032w;

    if-nez v3, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v5, :cond_c

    const v3, 0x7f0a3d8d

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032w;

    :goto_9
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJLIIIJLLLLLLLZ:LX/032w;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "find and assign shaderView: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJLIIIJLLLLLLLZ:LX/032w;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJLIIIJLLLLLLLZ:LX/032w;

    if-eqz v7, :cond_8

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJL:Z

    if-nez v3, :cond_b

    sget-object v5, LX/0q1K;->SpinDiffuse:LX/0q1K;

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLLFFI:LX/0EJd;

    invoke-virtual {v7, v5, v3}, LX/032w;->LIZIZ(LX/0q1K;LX/0EJd;)V

    invoke-virtual {v7, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    invoke-virtual {v7}, LX/032w;->LIZLLL()V

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJL:Z

    :goto_a
    invoke-static {v7, v1}, LX/00fM;->LLLLZIL(LX/032w;I)V

    :cond_8
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v5, :cond_9

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setElevation(F)V

    :cond_9
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLLIL:LX/1GHf;

    if-eqz v5, :cond_a

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setElevation(F)V

    :cond_a
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_14

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setElevation(F)V

    goto :goto_b

    :cond_b
    invoke-virtual {v7}, Landroid/opengl/GLSurfaceView;->onResume()V

    goto :goto_a

    :cond_c
    move-object v3, v6

    goto :goto_9

    :cond_d
    move-object v3, v6

    goto :goto_8

    :cond_e
    move-object v3, v6

    goto/16 :goto_7

    :cond_f
    move-object v3, v6

    goto/16 :goto_6

    :cond_10
    move-object v3, v6

    goto/16 :goto_5

    :cond_11
    move-object v3, v6

    goto/16 :goto_4

    :cond_12
    move-object v3, v6

    goto/16 :goto_3

    :cond_13
    move-object v3, v6

    goto/16 :goto_2

    :cond_14
    :goto_b
    :try_start_1
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v10, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v3, "toggle visibility from: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v1, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "interestCardInflatedView is null, cannot set visibility from: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-eqz v3, :cond_16

    invoke-interface {v3, v7, v11}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LIZIZ(ILjava/lang/String;)V

    goto :goto_c

    :catch_0
    move-exception v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "Failed to set visibility from: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_16
    :goto_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "card root: vis="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_d
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", h="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_e
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v3, "titleView: vis="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_f
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", alpha="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_10
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_11
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "sectionView: vis="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLLIL:LX/1GHf;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_12
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLLIL:LX/1GHf;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_13
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", a="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLLIL:LX/1GHf;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_14
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "shaderView: vis="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJLIIIJLLLLLLLZ:LX/032w;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_15
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", z="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJLIIIJLLLLLLLZ:LX/032w;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->getZ()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_17
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_16

    :cond_18
    move-object v3, v6

    goto :goto_15

    :cond_19
    move-object v3, v6

    goto :goto_14

    :cond_1a
    move-object v3, v6

    goto :goto_13

    :cond_1b
    move-object v3, v6

    goto :goto_12

    :cond_1c
    move-object v3, v6

    goto :goto_11

    :cond_1d
    move-object v3, v6

    goto/16 :goto_10

    :cond_1e
    move-object v3, v6

    goto/16 :goto_f

    :cond_1f
    move-object v3, v6

    goto/16 :goto_e

    :cond_20
    move-object v3, v6

    goto/16 :goto_d

    :catch_1
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> failed to inflate ViewStub: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-eqz v3, :cond_21

    invoke-interface {v3, v7, v11}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LIZIZ(ILjava/lang/String;)V

    :cond_21
    :goto_16
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-eqz v3, :cond_27

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LIZJ()Z

    move-result v3

    if-ne v3, v4, :cond_27

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v13, :cond_22

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x10

    move/from16 v18, v1

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x1a

    move-object/from16 v17, v15

    invoke-static/range {v13 .. v18}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/16 v3, 0x17

    invoke-virtual {v13, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_22
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLLIL:LX/1GHf;

    if-eqz v13, :cond_26

    iput-boolean v4, v13, LX/1GHf;->LLJJJJ:Z

    const/4 v14, 0x0

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v19, 0x1d

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v1

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v14, v13, LX/1GHf;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v14, :cond_23

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x10

    move/from16 v19, v1

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_23
    iget-object v6, v13, LX/1GHf;->LLJJIJI:LX/0bpW;

    if-eqz v6, :cond_24

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v23, 0x18

    move-object/from16 v17, v6

    move/from16 v22, v1

    invoke-static/range {v17 .. v23}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_24
    iget-object v6, v13, LX/1GHf;->LLJJIJIIJIL:LX/031L;

    if-eqz v6, :cond_25

    const/16 v3, 0x2c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setHeight(I)V

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v23, 0x18

    move-object/from16 v17, v6

    move/from16 v22, v1

    invoke-static/range {v17 .. v23}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_25
    invoke-virtual {v13}, Landroid/view/View;->requestLayout()V

    :cond_26
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_27

    const/4 v5, 0x0

    const/16 v3, 0x31

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x17

    move-object v4, v4

    move-object v6, v5

    move-object v7, v5

    move v9, v1

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_27
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->Xs()Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;

    move-result-object v4

    sget-object v5, LX/0axN;->LL:LX/0axN;

    sget-object v6, LX/0axL;->LL:LX/0axL;

    const/4 v8, 0x0

    new-instance v9, LX/0brK;

    invoke-direct {v9}, LX/0brK;-><init>()V

    iget-boolean v3, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v3}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v7

    move-object v3, v0

    move-object v4, v4

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->Xs()Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;

    move-result-object v8

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;->LL:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-nez v3, :cond_2a

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_17
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LJIILLIIL()I

    move-result v1

    :cond_28
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLLIL:LX/1GHf;

    if-eqz v3, :cond_29

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-eqz v2, :cond_29

    invoke-virtual {v3, v4}, LX/1GHf;->setInterestTags(Ljava/util/List;)V

    new-instance v2, LX/0XaL;

    invoke-direct {v2, v0}, LX/0XaL;-><init>(Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;)V

    invoke-virtual {v3, v2}, LX/1GHf;->setOnTagSelectListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v1}, LX/1GHf;->setCurrentIndex(I)V

    new-instance v1, LX/0QUw;

    invoke-direct {v1, v0}, LX/0QUw;-><init>(Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;)V

    invoke-virtual {v3, v1}, LX/1GHf;->setPageIndexListener(Lkotlin/jvm/functions/Function1;)V

    :cond_29
    sget-object v1, LX/1UmL;->INIT:LX/1UmL;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->ct(LX/1UmL;)V

    return-void

    :cond_2a
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LJJIFFI()Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;

    new-instance v5, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;->id:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;->text:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;->LLJJIJI:Ljava/util/Set;

    invoke-static {v4, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2b
    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_17
.end method

.method public final synthetic getCustomSurfaceLifecycleListener()LX/07XV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParams()Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final getPlayViewContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJLIL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final synthetic getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic h9()V
    .locals 0

    return-void
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->Ys()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LJIL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LJIIJJI(Z)V

    sget-object v0, LX/1UmL;->START:LX/1UmL;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->ct(LX/1UmL;)V

    return-void
.end method

.method public final mq()V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewAttached(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a9e28

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a3d20

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;->LLJJJJLIIL:Landroid/view/ViewStub;

    return-void
.end method

.method public final synthetic pe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final q5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final rr()V
    .locals 6

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0XaK;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0XaK;-><init>(Landroid/app/Activity;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final x4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method
