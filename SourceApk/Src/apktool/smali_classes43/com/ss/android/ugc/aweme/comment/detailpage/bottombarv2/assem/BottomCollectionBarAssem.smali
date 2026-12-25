.class public final Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;
.super Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;
.source "SourceFile"

# interfaces
.implements LX/049q;


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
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
.field public final LLJJIJIIJIL:LX/0Jrs;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/01de;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

.field public final LLJLLIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

.field public final LLJLLL:LX/1V7E;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;

    const-string v2, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;-><init>()V

    new-instance v0, LX/0Jrs;

    invoke-direct {v0}, LX/0Jrs;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJIJIIJIL:LX/0Jrs;

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLLIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    new-instance v0, LX/1V7E;

    invoke-direct {v0, p0}, LX/1V7E;-><init>(Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLLL:LX/1V7E;

    return-void
.end method


# virtual methods
.method public final Ou()V
    .locals 8

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    invoke-static {v4, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/scope/DetailPageBottomBarScope;

    aput-object v0, v1, v7

    invoke-static {v4, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, LX/03dX;

    sget-object v1, LX/0JtW;->LIZ:LX/0JtW;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "null"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v2}, LX/0JtW;->LIZ(LX/03dX;Ljava/lang/String;LX/03dX;)V

    :cond_2
    sget-object v0, LX/0JtW;->LIZ:LX/0JtW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JtW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/scope/DetailPageBottomBarScope;

    aput-object v0, v1, v7

    invoke-static {v4, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;->Ou()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    invoke-static {v4, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v2, v3

    goto :goto_0
.end method

.method public final Ts(LX/05AF;)Z
    .locals 1

    invoke-static {p1}, LX/0QhN;->LIZ(LX/05AF;)Z

    move-result v0

    return v0
.end method

.method public final ac()Ljava/lang/String;
    .locals 1

    const-string v0, "collection_bottom_bar"

    return-object v0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final bt(Landroid/view/ViewGroup;)V
    .locals 11

    const-string v1, "BottomCollectionBarAssem"

    const-string v0, "onAttach"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    iput-boolean v10, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->lt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->jt()V

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLIL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLIL:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLIL:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLIL:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->kt()Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v4, v2}, LX/08J7;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->kt()Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v7

    if-eqz v7, :cond_0

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLIL:Ljava/lang/String;

    sget-object v4, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;->COLLECTION_FEED_BOTTOM_BAR:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->ft()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->kt()Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/08J7;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->isEnabled()Z

    move-result v10

    :cond_3
    invoke-virtual/range {v4 .. v10}, LX/08J7;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final canShow()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->et()Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->Av(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->qv(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Pdt;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLILLLLZIIL:Z

    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/DetailBottomKeyboardVScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/DetailBottomKeyboardVScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    return-void
.end method

.method public final et()Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    return-object v0
.end method

.method public final ft()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->INSTANCE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->of(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getParentScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/DetailBottomKeyboardVScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/scope/DetailPageBottomBarScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/DetailBottomKeyboardVScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/DetailBottomKeyboardVScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->kt()Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v9, v2}, LX/08J7;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->kt()Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v11

    if-nez v11, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->ft()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    return-void

    :cond_3
    sget-object v4, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->y20()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05AF;->getSearchType()Ljava/lang/String;

    move-result-object v9

    :cond_4
    sget-object v10, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;->COLLECTION_FEED_BOTTOM_BAR:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;

    invoke-virtual/range {v4 .. v11}, LX/08J7;->LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;->REJECTED:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;->ENABLED_COMMITTED:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayToggleResult;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->et()Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->Av(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->lv()V

    const-string v0, "click_exit_icon"

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->fv(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->jt()V

    return-void

    :cond_7
    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, LX/05XK;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    sget-object v1, LX/08J7;->LIZIZ:LX/08J7;

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/BackgroundPlayText;->COLLECTION_NOT_AVAILABLE:Lcom/ss/android/ugc/aweme/backgroundplay/BackgroundPlayText;

    invoke-virtual {v1, v0}, LX/08J7;->LJIIJJI(Lcom/ss/android/ugc/aweme/backgroundplay/BackgroundPlayText;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_8
    return-void
.end method

.method public final jt()V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->et()Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->ft()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->kt()Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/08J7;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->OFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->ACTIVE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-ne v1, v0, :cond_25

    const/4 v11, 0x1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->DEGRADED:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    if-ne v1, v0, :cond_24

    const/4 v10, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->Av(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->qv(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v7, 0x1

    :goto_2
    xor-int/lit8 v6, v7, 0x1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/scope/DetailPageBottomBarScope;

    aput-object v0, v1, v9

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_22

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    if-nez v0, :cond_3

    move-object v1, v9

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    if-nez v1, :cond_21

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJIJIIJIL:LX/0Jrs;

    invoke-virtual {v0, p0}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setHideDetailBottomActionArea(Z)V

    :cond_4
    :goto_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJ:Landroid/view/View;

    const/16 v6, 0x8

    if-eqz v1, :cond_6

    if-nez v7, :cond_5

    if-nez v11, :cond_20

    if-nez v8, :cond_20

    :cond_5
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_7

    if-eqz v11, :cond_1f

    if-nez v7, :cond_1f

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    if-eqz v11, :cond_1e

    if-nez v7, :cond_1e

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    if-nez v11, :cond_1d

    if-nez v7, :cond_1d

    const/4 v2, 0x1

    :goto_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_9

    if-eqz v2, :cond_1c

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_a

    if-eqz v2, :cond_1b

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_c

    if-eqz v2, :cond_b

    if-nez v8, :cond_b

    const/4 v6, 0x0

    :cond_b
    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    if-eqz v11, :cond_1a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJJ:LX/01de;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    :cond_d
    :goto_b
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v7, 0x7f0603a5

    if-eqz v8, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->kt()Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v2

    if-eqz v2, :cond_19

    sget-object v1, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v9, v2}, LX/08J7;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v10, :cond_19

    const/4 v1, 0x1

    :goto_c
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    if-eqz v1, :cond_18

    const v0, 0x7f0603a5

    :goto_d
    invoke-virtual {v8, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->et()Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->iv(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Mex;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_e
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v0, :cond_15

    const v0, 0x7f0603a5

    :goto_f
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_f
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_11

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->hv()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->xv(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_10
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    if-nez v0, :cond_10

    const v7, 0x7f0603a3

    :cond_10
    invoke-virtual {v6, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->Ev(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_13

    :goto_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xd7

    if-eqz v3, :cond_12

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :goto_12
    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_13
    const/4 v3, 0x0

    goto :goto_11

    :cond_14
    const/4 v0, 0x0

    goto :goto_10

    :cond_15
    const v0, 0x7f0603a3

    goto :goto_f

    :cond_16
    const/4 v0, 0x1

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    const v0, 0x7f0603a3

    goto/16 :goto_d

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJJ:LX/01de;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    goto/16 :goto_b

    :cond_1b
    const/16 v0, 0x8

    goto/16 :goto_a

    :cond_1c
    const/16 v0, 0x8

    goto/16 :goto_9

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1e
    const/16 v0, 0x8

    goto/16 :goto_7

    :cond_1f
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_20
    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_21
    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;->l12(Z)V

    goto/16 :goto_4

    :cond_22
    move-object v1, v9

    goto/16 :goto_3

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final kt()Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->Companion:LX/09RC;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->y20()LX/05AF;

    move-result-object v0

    invoke-static {v0}, LX/08J7;->LJJIIJ(LX/05AF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09RC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v0

    return-object v0
.end method

.method public final lt()V
    .locals 80

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Xs()Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/protocol/DetailBottomBarAbility;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/protocol/DetailBottomBarAbility;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJIJIIJIL:LX/0Jrs;

    const/4 v6, 0x0

    invoke-virtual {v0, v5}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->et()Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->Av(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v9}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->qv(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setHideDetailBottomActionArea(Z)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setShieldKeyboardOpen(Z)V

    sget-object v0, LX/0JtV;->DETAIL_BOTTOM:LX/0JtV;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setInputServiceType(LX/0JtV;)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setKeyboardModel(Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    const/4 v10, 0x0

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/protocol/DetailBottomBarAbility;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    const-string v13, "click_bottom_comment_tab"

    move-object v0, v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->y20()LX/05AF;

    move-result-object v53

    const-string v47, ""

    sget-object v69, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v16, 0x0

    const/16 v25, 0x1

    const/16 v28, -0x1

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v16

    move-object/from16 v22, v10

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move/from16 v40, v25

    move/from16 v41, v25

    move/from16 v42, v16

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move/from16 v48, v16

    move/from16 v49, v16

    move-object/from16 v50, v47

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move/from16 v56, v16

    move/from16 v57, v16

    move/from16 v58, v16

    move/from16 v59, v16

    move/from16 v60, v16

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move/from16 v63, v28

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v47

    move-object/from16 v68, v10

    move/from16 v70, v16

    move/from16 v71, v25

    move/from16 v72, v16

    move/from16 v73, v16

    move-object/from16 v74, v10

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    move-object/from16 v77, v10

    move-object/from16 v78, v10

    move/from16 v79, v16

    invoke-direct/range {v8 .. v79}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZZZZIIIIZZZZZZZLjava/lang/Long;Ljava/lang/String;IZZLX/0NsG;LX/0Nbj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;LX/05AF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;ZZZZZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setCommonModel(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)V

    :cond_1
    return-void
.end method

.method public final mw()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->lt()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    invoke-static {v4, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/scope/DetailPageBottomBarScope;

    aput-object v0, v1, v7

    invoke-static {v4, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, LX/03dX;

    sget-object v1, LX/0JtW;->LIZ:LX/0JtW;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "null"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v2}, LX/0JtW;->LIZ(LX/03dX;Ljava/lang/String;LX/03dX;)V

    :cond_2
    sget-object v0, LX/0JtW;->LIZ:LX/0JtW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JtW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/scope/DetailPageBottomBarScope;

    aput-object v0, v1, v7

    invoke-static {v4, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;->mw()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IDetailBottomInputAssemAbility;

    invoke-static {v4, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v2, v3

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->et()Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->wv(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->et()Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLLIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->rv(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJL:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v1, LX/08J7;->LIZIZ:LX/08J7;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLLL:LX/1V7E;

    invoke-virtual {v1, v2, v0}, LX/08J7;->LJIIIIZZ(Ljava/lang/String;LX/1V7E;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJJ:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_3
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onParentSet()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;-><init>()V

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const-string v0, "source_default_key"

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->lt()V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d02cd

    const/4 v5, 0x1

    invoke-static {v0, v1, p1, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a435a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a17ca

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a17ce

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJJ:LX/01de;

    const v0, 0x7f0a17c9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a17cc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a17c8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f11243e

    const v0, 0x7f11243f

    invoke-static {v5, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0a17cd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a17cb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    sget-object v1, LX/08J7;->LIZIZ:LX/08J7;

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/BackgroundPlayText;->COLLECTION_PLAYING_LABEL:Lcom/ss/android/ugc/aweme/backgroundplay/BackgroundPlayText;

    invoke-virtual {v1, v0}, LX/08J7;->LJIIJJI(Lcom/ss/android/ugc/aweme/backgroundplay/BackgroundPlayText;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    sget-object v1, LX/08J7;->LIZIZ:LX/08J7;

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/BackgroundPlayText;->COLLECTION_TURN_OFF:Lcom/ss/android/ugc/aweme/backgroundplay/BackgroundPlayText;

    invoke-virtual {v1, v0}, LX/08J7;->LJIIJJI(Lcom/ss/android/ugc/aweme/backgroundplay/BackgroundPlayText;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->et()Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->ov(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->et()Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLLIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->Cv(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->ft()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJL:Ljava/lang/String;

    sget-object v1, LX/08J7;->LIZIZ:LX/08J7;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCollectionBarAssem;->LLJLLL:LX/1V7E;

    invoke-virtual {v1, v2, v0}, LX/08J7;->LJIJJLI(Ljava/lang/String;LX/1V7E;)V

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
