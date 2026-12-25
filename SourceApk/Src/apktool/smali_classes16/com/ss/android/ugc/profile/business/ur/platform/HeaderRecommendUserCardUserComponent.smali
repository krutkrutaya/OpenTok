.class public final Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;
.super Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/profile/business/ur/platform/IHeaderRecommendUserCardAbility;


# static fields
.field public static final synthetic LLLIL:[LX/02zm;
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
.field public final LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public volatile LLLIIII:Z

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLLIIIL:I

.field public LLLIIL:Z

.field public LLLIILIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final LJJLIL()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final NW1()V
    .locals 0

    return-void
.end method

.method public final W02()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->mu()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public final lu()V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    new-instance v8, LX/0Tg3;

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v8, v2, v0, v0, v1}, LX/0Tg3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/09OI;I)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v5, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/1VZi;->LIZ()Z

    move-result v0

    const/16 v1, 0x10

    if-eqz v0, :cond_4

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/1VZi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x10

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const v0, 0x7f0a3ba3

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a9aa1

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/1M0L;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v8, p0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->LLLI:LX/0Tg3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->au()V

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "delayInit costTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Profile_RecommendUserCard"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIIL:Z

    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final mu()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    return-object v0
.end method

.method public final nu(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0Tg3;->LLIILII(LX/02LM;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v2

    new-instance v1, LY/ACListenerS94S0100000_15_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ACListenerS94S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Tg3;->setSeeAllStyle(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->mu()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Tg3;->Fm(LX/08xU;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v2

    new-instance v1, LY/ARunnableS64S0100000_15_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ARunnableS64S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onCreate()V
    .locals 16

    move-object/from16 v10, p0

    invoke-super {v10}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->onCreate()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v10}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/profile/business/ur/platform/IHeaderRecommendUserCardAbility;

    invoke-static {v2, v10, v1, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->mu()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    move-result-object v7

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v6

    invoke-static {v10}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v1, LX/0Kz6;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    sget-object v3, LX/0Xi7;->LL:LX/0Xi7;

    new-instance v2, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v1, 0x60

    invoke-direct {v2, v7, v5, v1}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;LX/03cw;I)V

    invoke-static {v7, v4, v3, v2}, LX/0Kz7;->LJIIL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;LX/02zt;Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v1, 0x36

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;I)V

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ua3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    new-instance v2, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/16 v1, 0xd

    invoke-direct {v2, v7, v5, v1}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;LX/03cw;I)V

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ta3(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v1, 0x37

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;I)V

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->ab3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :cond_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->mu()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    move-result-object v11

    sget-object v12, LX/0Xhv;->LL:LX/0Xhv;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    const/4 v1, 0x6

    invoke-direct {v14, v10, v1}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;I)V

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->mu()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    move-result-object v11

    sget-object v12, LX/0Xhy;->LL:LX/0Xhy;

    new-instance v13, LX/06D5;

    invoke-direct {v13}, LX/06D5;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, LX/06D5;->LIZ(Z)V

    const/4 v2, 0x5

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS242S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS242S0000000_15_I1;

    move-result-object v14

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->mu()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    move-result-object v11

    sget-object v12, LX/0Xhz;->LL:LX/0Xhz;

    new-instance v13, LX/06D5;

    invoke-direct {v13}, LX/06D5;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v13, LX/06D5;->LIZ:Z

    const/4 v2, 0x6

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS242S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS242S0000000_15_I1;

    move-result-object v2

    iput-object v2, v13, LX/06D5;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance v14, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    const/4 v2, 0x7

    invoke-direct {v14, v10, v2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;I)V

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->mu()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    move-result-object v11

    sget-object v12, LX/0Xhr;->LL:LX/0Xhr;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    const/4 v2, 0x4

    invoke-direct {v14, v10, v2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;I)V

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->mu()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    move-result-object v11

    sget-object v12, LX/0Xhs;->LL:LX/0Xhs;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v13

    const/4 v2, 0x3

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS242S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS242S0000000_15_I1;

    move-result-object v14

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->mu()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    move-result-object v11

    sget-object v12, LX/0Xht;->LL:LX/0Xht;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS567S0100000_15_I1;

    const/4 v2, 0x5

    invoke-direct {v14, v10, v2}, Lkotlin/jvm/internal/AwS567S0100000_15_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;I)V

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->mu()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    move-result-object v11

    sget-object v12, LX/0Xhx;->LL:LX/0Xhx;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v13

    const/4 v2, 0x4

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS242S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS242S0000000_15_I1;

    move-result-object v14

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {v1}, LX/0KIv;->LIZJ(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v1, v2, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->LLJL:Z

    invoke-static {v1}, LX/0KIv;->LIZJ(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0KzD;

    iget-object v1, v1, LX/0KzD;->LLLJ:LX/0Xi2;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    move-object v0, v1

    :cond_2
    instance-of v1, v0, LX/0Xi4;

    if-eqz v1, :cond_4

    check-cast v0, LX/0Xi4;

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->W02()V

    :cond_3
    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onCreate costTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Profile_RecommendUserCard"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v1, v0, LX/0Xi3;

    if-eqz v1, :cond_5

    check-cast v0, LX/0Xi3;

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final su()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "UserCard_Assem"

    const-string v0, "reset assem!"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getCurrentState()LX/09Qx;

    move-result-object v0

    iget-object v0, v0, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v0, LX/07SG;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tg3;->reset()V

    :cond_0
    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->gu(F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->du()V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->iu(I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->fu(I)V

    :cond_1
    return-void
.end method
