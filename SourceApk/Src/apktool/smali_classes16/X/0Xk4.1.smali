.class public final LX/0Xk4;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0VUo;


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public LL:LX/1M2r;

.field public LLJJIJI:LX/07ZM;

.field public LLJJIJIIJIL:LX/0To1;

.field public final LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJ:Landroidx/fragment/app/Fragment;

.field public LLJJJIL:LX/0XkA;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

.field public LLJJJJJIL:LX/0TgU;

.field public final LLJJJJLIIL:F

.field public LLJJL:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Xk4;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Xk4;->LLJJJJLIIL:F

    const-string v0, "friends_tab_empty"

    invoke-static {v0}, LX/03Lr;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0ea0

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, LX/0Xk4;->getEmptyPagePowerListFromXml()LX/1M2r;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/05Lu;->l0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_0
    sget-boolean v0, LX/03om;->LJII:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Xk4;->getEmptyPagePowerListFromXml()LX/1M2r;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0Xk5;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0Xk5;->LIZIZ(ILandroid/view/View;)V

    :cond_1
    invoke-static {p1}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0Xk4;->LLJJJJLIIL:F

    invoke-virtual {p0}, LX/0Xk4;->getEmptyPagePowerListFromXml()LX/1M2r;

    move-result-object v2

    if-eqz v2, :cond_2

    float-to-int v1, v0

    const/16 v0, 0x38

    invoke-static {v0}, LX/0Xk5;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v2}, LX/0Xk5;->LIZLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static LIZJ()Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "FRIENDS_FEED"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04dw;

    if-eqz v0, :cond_1

    check-cast v1, LX/04dw;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04dw;->LJI()Z

    move-result v2

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unbind, mode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Xk4;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJIIJIL:LX/0VI3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Xk4;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJIIJIL:LX/0VI3;

    sget-object v0, LX/0VI3;->LAST_ITEM:LX/0VI3;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0Xk4;->LLJJIJIIJIL:LX/0To1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0To1;->A6()V

    :cond_2
    iget-object v0, p0, LX/0Xk4;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageMainSectionVM;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageMainSectionVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, LX/0XkC;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, LX/0XkC;-><init>(ZLX/0XkB;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;LX/0VI3;)V
    .locals 20

    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0}, LX/09Ed;->LIZJ()Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;

    move-result-object v2

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v9, LX/0Tg1;

    const-string v10, "homepage_friends"

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const v19, 0x7ffffe

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v14

    invoke-direct/range {v9 .. v19}, LX/0Tg1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v1, -0x1

    invoke-interface {v2, v0, v9, v1}, Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;->uU0(Landroidx/lifecycle/Lifecycle;LX/0Tg1;I)Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;

    move-result-object v3

    move-object/from16 v2, p0

    iput-object v3, v2, LX/0Xk4;->LLJJIJIIJIL:LX/0To1;

    sget-object v7, LX/0VI3;->EMPTY_STATE:LX/0VI3;

    move-object/from16 v5, p2

    if-ne v5, v7, :cond_1

    if-eqz v3, :cond_0

    const-string v0, "FRIENDS_FEED"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->my(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v2, LX/0Xk4;->LLJJIJIIJIL:LX/0To1;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, LX/0VI3;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0To1;->setExtra(Ljava/lang/String;)V

    :cond_1
    iput-object v8, v2, LX/0Xk4;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    iput-object v0, v2, LX/0Xk4;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    const/4 v15, 0x0

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJIIJIL:LX/0VI3;

    const/4 v9, 0x1

    if-ne v5, v7, :cond_5

    invoke-virtual {v2}, LX/0Xk4;->getEmptyPagePowerListFromXml()LX/1M2r;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-boolean v0, LX/0U7Z;->LJII:Z

    if-eqz v0, :cond_18

    const/16 v0, 0x64

    invoke-static {v0}, LX/0Xk5;->LIZ(I)I

    move-result v3

    :goto_0
    invoke-static {v3, v7}, LX/0Xk5;->LIZLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {v2}, LX/0Xk4;->getEmptyPagePowerListFromXml()LX/1M2r;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3}, LX/0Xk5;->LIZIZ(ILandroid/view/View;)V

    :cond_4
    sget-object v0, LX/0AqO;->LIZ:LX/0AqO;

    invoke-static {}, LX/0Xk4;->LIZJ()Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "homepage_friends"

    invoke-static {v9, v0, v3}, LX/0AqO;->LJIIIIZZ(ILjava/lang/String;Z)V

    :cond_5
    invoke-virtual {v2}, LX/0Xk4;->getEmptyPagePowerListFromXml()LX/1M2r;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/1M2r;->setMode(LX/0VI3;)V

    :cond_6
    new-instance v3, LX/0XkA;

    iget-object v0, v2, LX/0Xk4;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJIIJIL:LX/0VI3;

    invoke-direct {v3, v0}, LX/0XkA;-><init>(LX/0VI3;)V

    iput-object v3, v2, LX/0Xk4;->LLJJJIL:LX/0XkA;

    invoke-virtual {v2}, LX/0Xk4;->getEmptyPagePowerListFromXml()LX/1M2r;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v2, LX/0Xk4;->LLJJJIL:LX/0XkA;

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-virtual {v3, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    :cond_9
    iget-object v7, v2, LX/0Xk4;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    if-nez v7, :cond_a

    move-object v7, v6

    :cond_a
    iget-object v8, v2, LX/0Xk4;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-nez v8, :cond_b

    move-object v8, v6

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0TfT;

    invoke-static {v8, v6}, LX/0U0Z;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/04Oa;

    move-result-object v0

    invoke-direct {v5, v4, v8, v0, v9}, LX/0TfT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;I)V

    const/16 v0, 0x3a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v4

    iget-object v0, v5, LX/0TfT;->LJFF:LX/0Tg1;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v4

    iget-object v0, v5, LX/0TfT;->LJI:LX/0Roa;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/16 v0, 0x10

    invoke-direct {v4, v7, v8, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v5, LX/0TfT;->LIZLLL:LX/0TfZ;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x62

    invoke-direct {v4, v7, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;I)V

    iget-object v0, v5, LX/0TfT;->LJ:LX/0Tfn;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    iput-object v0, v5, LX/0TfT;->LJII:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ:LX/09SB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09SB;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;

    move-result-object v4

    iget-object v7, v5, LX/0TfT;->LJ:LX/0Tfn;

    iget v0, v7, LX/0Tfn;->LIZLLL:I

    if-ne v0, v1, :cond_d

    iget-object v0, v5, LX/0TfT;->LJI:LX/0Roa;

    iget v0, v0, LX/0Roa;->LIZJ:I

    add-int/lit8 v6, v0, -0xa

    const/4 v0, 0x5

    if-ge v6, v0, :cond_c

    const/4 v6, 0x5

    :cond_c
    iput v6, v7, LX/0Tfn;->LIZLLL:I

    :cond_d
    const-class v0, LX/0TgU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    const-class v0, LX/09OV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-class v0, LX/0Tg3;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-class v0, LX/0TgU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-class v0, LX/0U0j;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v6, v5, LX/0TfT;->LJI:LX/0Roa;

    iget-object v0, v6, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    :cond_f
    new-instance v7, LX/0TgT;

    iget-object v8, v5, LX/0TfT;->LIZ:LX/02LM;

    iget-object v9, v5, LX/0TfT;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v10, v5, LX/0TfT;->LIZJ:LX/04Oa;

    iget-object v11, v5, LX/0TfT;->LIZLLL:LX/0TfZ;

    iget-object v12, v5, LX/0TfT;->LJ:LX/0Tfn;

    iget-object v13, v5, LX/0TfT;->LJFF:LX/0Tg1;

    iget-object v14, v5, LX/0TfT;->LJI:LX/0Roa;

    iget-object v0, v5, LX/0TfT;->LJII:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0TgT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;LX/0TfZ;LX/0Tfn;LX/0Tg1;LX/0Roa;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    const-class v0, LX/0TgU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    const-class v0, LX/09OV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    invoke-interface {v4, v7, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZLLL(LX/0TgT;I)LX/09OI;

    move-result-object v0

    invoke-interface {v0}, LX/09OI;->getLayout()LX/09OJ;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_19

    check-cast v6, LX/0TgU;

    move-object v0, v6

    check-cast v0, LX/0U32;

    invoke-virtual {v0, v15}, LX/0U32;->LJIIIZ(LX/0Nou;)V

    move-object v4, v6

    check-cast v4, LX/0U32;

    invoke-virtual {v4, v3}, LX/0U32;->Lm(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v6}, LX/032S;->LIZLLL(LX/09FF;)V

    invoke-virtual {v4}, LX/0U32;->getItemAnimator()LX/00IB;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v0, LX/0XkE;

    invoke-direct {v0, v2}, LX/0XkE;-><init>(LX/0Xk4;)V

    invoke-virtual {v4, v0}, LX/0U32;->Fm(LX/08xU;)V

    iget-object v0, v2, LX/0Xk4;->LLJJIJIIJIL:LX/0To1;

    if-eqz v0, :cond_10

    invoke-virtual {v4, v0}, LX/0U32;->Fm(LX/08xU;)V

    :cond_10
    invoke-virtual {v4, v5}, LX/0U32;->Km(Z)V

    iput-object v6, v2, LX/0Xk4;->LLJJJJJIL:LX/0TgU;

    const/16 v0, 0x72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x17

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v6, v3

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v0, v2, LX/0Xk4;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    if-nez v0, :cond_11

    move-object v0, v15

    :cond_11
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0Xk4;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    move-object v15, v0

    :cond_12
    new-instance v3, LY/AObserverS182S0100000_15_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0}, LY/AObserverS182S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v15, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f0a30a3    # 1.83686E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f0a2876

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_13
    const-class v0, LX/0Tg3;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4, v7, v5}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZLLL(LX/0TgT;I)LX/09OI;

    move-result-object v0

    invoke-interface {v0}, LX/09OI;->getLayout()LX/09OJ;

    move-result-object v6

    goto/16 :goto_1

    :cond_14
    const-class v0, LX/0TgU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ(LX/0TgT;)LX/0U32;

    move-result-object v6

    goto/16 :goto_1

    :cond_15
    const-class v0, LX/0U0j;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LJ(LX/0TgT;)LX/0XiZ;

    move-result-object v6

    goto/16 :goto_1

    :cond_16
    const-class v0, LX/0U0i;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZIZ(LX/0TgT;)LX/0U0k;

    move-result-object v6

    goto/16 :goto_1

    :cond_17
    const-class v0, LX/0VI5;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZJ(LX/0TgT;)LX/0UQr;

    move-result-object v6

    goto/16 :goto_1

    :cond_18
    iget v0, v2, LX/0Xk4;->LLJJJJLIIL:F

    float-to-int v3, v0

    const/16 v0, 0x38

    invoke-static {v0}, LX/0Xk5;->LIZ(I)I

    move-result v0

    add-int/2addr v3, v0

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.relation.usercard.controller.AbsRelationUserCardChunk"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "type is error!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getEmptyPagePowerListFromXml()LX/1M2r;
    .locals 2

    iget-object v1, p0, LX/0Xk4;->LL:LX/1M2r;

    if-nez v1, :cond_0

    const v0, 0x7f0a2876

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1M2r;

    iput-object v0, p0, LX/0Xk4;->LL:LX/1M2r;

    :cond_0
    check-cast v1, LX/1M2r;

    return-object v1
.end method

.method public final getLoadingViewFromXml()LX/07ZM;
    .locals 2

    iget-object v1, p0, LX/0Xk4;->LLJJIJI:LX/07ZM;

    if-nez v1, :cond_0

    const v0, 0x7f0a4c89

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07ZM;

    iput-object v0, p0, LX/0Xk4;->LLJJIJI:LX/07ZM;

    :cond_0
    check-cast v1, LX/07ZM;

    return-object v1
.end method

.method public final onBind()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBind, mode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Xk4;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJIIJIL:LX/0VI3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Xk4;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJIIJIL:LX/0VI3;

    sget-object v0, LX/0VI3;->LAST_ITEM:LX/0VI3;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/0Xk4;->LLJJIJIIJIL:LX/0To1;

    if-eqz v1, :cond_2

    const-string v0, "FRIENDS_FEED"

    invoke-interface {v1, v0}, LX/0To1;->my(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0Xk4;->LLJJIJIIJIL:LX/0To1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Xk4;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJIIJIL:LX/0VI3;

    invoke-virtual {v0}, LX/0VI3;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0To1;->setExtra(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0Xk4;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    if-nez v0, :cond_8

    move-object v1, v2

    :goto_0
    new-instance v3, LX/0XkB;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJIIJIL:LX/0VI3;

    invoke-direct {v3, v0}, LX/0XkB;-><init>(LX/0VI3;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->Ka3()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageMainSectionVM;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageMainSectionVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, LX/0XkC;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3}, LX/0XkC;-><init>(ZLX/0XkB;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0AqO;->LIZ:LX/0AqO;

    invoke-static {}, LX/0Xk4;->LIZJ()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "homepage_friends"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0AqO;->LJIIIIZZ(ILjava/lang/String;Z)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v0

    goto :goto_0
.end method

.method public final setEmptyPagePowerListFromXml(LX/1M2r;)V
    .locals 0

    iput-object p1, p0, LX/0Xk4;->LL:LX/1M2r;

    return-void
.end method

.method public final setLoadingViewFromXml(LX/07ZM;)V
    .locals 0

    iput-object p1, p0, LX/0Xk4;->LLJJIJI:LX/07ZM;

    return-void
.end method

.method public final setPageLoading(Z)V
    .locals 3

    iget-object v0, p0, LX/0Xk4;->LLJJL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/0Xk4;->getLoadingViewFromXml()LX/07ZM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Xk4;->getLoadingViewFromXml()LX/07ZM;

    move-result-object v0

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    invoke-virtual {p0}, LX/0Xk4;->getLoadingViewFromXml()LX/07ZM;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Xk4;->getLoadingViewFromXml()LX/07ZM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Xk4;->getLoadingViewFromXml()LX/07ZM;

    move-result-object v0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    invoke-virtual {p0}, LX/0Xk4;->getLoadingViewFromXml()LX/07ZM;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS226S0100000_15_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AUListenerS226S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS305S0100000_15_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AAListenerS305S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0Xk4;->LLJJL:Landroid/animation/Animator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
