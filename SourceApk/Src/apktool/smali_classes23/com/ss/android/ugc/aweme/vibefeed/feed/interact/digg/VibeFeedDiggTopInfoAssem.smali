.class public final Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIIJIL:LX/0c0X;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJIL:LX/03CW;

.field public final LLJJJJ:LX/055q;

.field public final LLJJJJJIL:LX/07UB;

.field public final LLJJJJLIIL:LX/07UB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0mMu;

    new-instance v1, LX/055y;

    const-string v0, "VibeFeedDiggDetailHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJJJ:LX/055q;

    const/16 v0, 0x166

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedDiggDetailListVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x40e

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJJJJIL:LX/07UB;

    const/16 v1, 0x165

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x40f

    invoke-direct {v8, p0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJJJLIIL:LX/07UB;

    return-void
.end method


# virtual methods
.method public final Ts(Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJIJIIJIL:LX/0c0X;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    new-instance v1, LX/0OGq;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v2, LX/0OGs;

    const/4 v5, 0x3

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v5}, LX/0OGs;-><init>(Ljava/util/List;I)V

    new-instance v6, LX/0OGw;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v12, 0x3f4ccccd    # 0.8f

    const/4 v13, 0x0

    const/16 v18, 0x1

    const v23, 0x3df7c

    move v11, v10

    move v14, v10

    move v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    invoke-direct/range {v6 .. v23}, LX/0OGw;-><init>(IILjava/lang/Integer;IIFFIILjava/lang/Boolean;LX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;I)V

    invoke-direct {v1, v4, v2, v6, v9}, LX/0OGq;-><init>(Landroid/content/Context;LX/0OGs;LX/0OGw;LX/0UGw;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJJIL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJJIL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    invoke-virtual {v1}, LX/0OGq;->LIZLLL()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v3, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJJIL:LX/03CW;

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2f5f

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v8, p0

    invoke-super {v8, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a2187

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LL:Landroid/view/View;

    const v0, 0x7f0a2188

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5205

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0c0X;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJIJIIJIL:LX/0c0X;

    const v0, 0x7f0a4699    # 1.8380003E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a469a    # 1.8380005E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    new-array v5, v3, [LX/0FJZ;

    new-instance v4, LX/0K7N;

    invoke-direct {v4}, LX/0K7N;-><init>()V

    invoke-virtual {v4}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d4

    iput v0, v4, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4b7

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    invoke-virtual {v4, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v4, v5, v2

    invoke-virtual {v6, v5}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v4, LX/0K5o;

    invoke-direct {v4}, LX/0K5o;-><init>()V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117aeb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v4, v6, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    sget-object v10, LX/0mOD;->LL:LX/0mOD;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    const/16 v0, 0x21

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;I)V

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMu;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0mMu;->LLJJJJJIL:LX/0mO0;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v0

    if-ne v0, v3, :cond_e

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x2

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJJJLIIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mPW;

    iget-object v0, v0, LX/0mPW;->LLJJIJIIJIL:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x1e4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    new-instance v4, LX/0Arx;

    invoke-direct {v4, v1, v0}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2d4

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-static {v4, v1}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1, v4}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v6, :cond_4

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->Ts(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJIJIIJIL:LX/0c0X;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_6
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJIJIIJIL:LX/0c0X;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v3}, LX/0c0X;->LIZ(Ljava/util/List;Z)V

    return-void

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->LLJJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMu;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0mMu;->LL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0, v5}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initData curUserId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mine:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " toUser:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_5
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    :cond_8
    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    new-array v0, v6, [Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    aput-object v1, v0, v2

    aput-object v5, v0, v3

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggTopInfoAssem;->Ts(Ljava/util/List;)V

    return-void

    :cond_9
    move-object v1, v5

    goto :goto_5

    :cond_a
    move-object v0, v5

    goto :goto_4

    :cond_b
    move-object v0, v5

    goto :goto_3

    :cond_c
    move-object v0, v5

    goto :goto_1

    :cond_d
    move-object v4, v5

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
