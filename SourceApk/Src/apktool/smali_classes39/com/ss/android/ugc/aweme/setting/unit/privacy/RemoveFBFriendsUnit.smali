.class public final Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;
.super LX/14WO;
.source "SourceFile"

# interfaces
.implements LX/0CXx;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

.field public LLJJJIL:LX/1Lfs;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/page/BasePage;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/14WO;-><init>(LX/153c;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x411

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;->LLJJJJ:LX/02zH;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit$1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/14jy;
    .locals 6

    invoke-super {p0}, LX/1529;->LIZLLL()LX/14jy;

    new-instance v0, LX/1Lfs;

    invoke-direct {v0}, LX/1Lfs;-><init>()V

    iput-object p0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;->LLJJJIL:LX/1Lfs;

    const/16 v0, 0x170

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Lzd;->LIZ:LX/1Lzd;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;->LJIIJJI()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    new-instance v2, LX/1MBO;

    invoke-direct {v2, p0}, LX/1MBO;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x217

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1}, LX/1Lzd;->LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJ()LX/14jy;
    .locals 1

    invoke-virtual {p0}, LX/14WO;->LJII()LX/153c;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/153c;
    .locals 22

    sget-object v14, LX/12Cl;->DESTRUCTIVE:LX/12Cl;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1179f3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1179f4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Landroid/view/View;

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;->LJIIJJI()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v9, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/153c;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const v21, 0xff4ada

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v8

    move v13, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-direct/range {v3 .. v21}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v3
.end method

.method public final LJIIJJI()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final UO()V
    .locals 6

    sget-object v5, LX/1Lzd;->LIZ:LX/1Lzd;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;->LJIIJJI()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    new-instance v2, LX/1MBR;

    invoke-direct {v2, p0}, LX/1MBR;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x12c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1}, LX/1Lzd;->LJIILJJIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final dQ(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;->UO()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    sget-object v6, LX/1Lzd;->LIZ:LX/1Lzd;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;->LJIIJJI()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    new-instance v3, LX/1MBS;

    invoke-direct {v3, p0}, LX/1MBS;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x12d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x12e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2, v1}, LX/1Lzd;->LJIJI(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z()V
    .locals 3

    sget-object v2, LX/1Lzd;->LIZ:LX/1Lzd;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;->LJIIJJI()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/page/BasePage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Lzd;->LJIIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
