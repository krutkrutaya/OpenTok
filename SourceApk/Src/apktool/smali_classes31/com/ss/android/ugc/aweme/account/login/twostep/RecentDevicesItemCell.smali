.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/14QK;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:Z

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/account/login/twostep/RecommendDevice;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesFragmentViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xb0

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x3f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xa1

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xa3

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xa5

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xa7

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xab

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJIJI:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x9f

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xa6

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xa2

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xa0

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xa4

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJJJ:LX/02zH;

    invoke-static {}, LX/14Wh;->LIZ()Z

    move-result v1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJJJJIL:Z

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xa8

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xa9

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS141S0200000_29_I1;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS141S0200000_29_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS166S0100000_29_I1;

    const/4 v1, 0x1

    invoke-direct {v6, v7, v1}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS166S0100000_29_I1;

    const/4 v1, 0x2

    invoke-direct {v5, v7, v1}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS166S0100000_29_I1;

    const/4 v1, 0x3

    invoke-direct {v4, v7, v1}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS166S0100000_29_I1;

    const/4 v1, 0x4

    invoke-direct {v3, v7, v1}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS166S0100000_29_I1;

    const/4 v1, 0x5

    invoke-direct {v2, v7, v1}, LY/AObjectS166S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xac

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x40

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xad

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xae

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xaf

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xb1

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xb2

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x41

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xb3

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xb4

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0xb5

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x9e

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 7

    check-cast p1, LX/14QK;

    iget-object v5, p1, LX/14QK;->LL:Lcom/ss/android/ugc/aweme/account/login/twostep/RecommendDevice;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/account/login/twostep/RecommendDevice;

    if-eqz v5, :cond_5

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/RecommendDevice;->os:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJJJJIL:Z

    if-eqz v0, :cond_8

    const v1, 0x7f11aa37

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/RecommendDevice;->location:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/RecommendDevice;->location:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/RecommendDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJJJJIL:Z

    xor-int/2addr v6, v0

    if-eqz v6, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/RecommendDevice;->lastUseTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-string v0, "MMM D, YYYY h:mm A"

    invoke-static {v2, v3, v0}, LX/0Jab;->LIZ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/RecommendDevice;->isLocalDevice()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v4, 0x8

    :cond_4
    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031L;

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x18b

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_7
    const/16 v0, 0x8

    goto :goto_1

    :cond_8
    const v1, 0x7f11a84c

    goto/16 :goto_0
.end method

.method public final onCreate()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onCreate()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v3

    sget-object v2, LX/14QO;->LL:LX/14QO;

    new-instance v4, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x48

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0xaa

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x49

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;I)V

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/RecentDevicesItemCell;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0d027f

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3d90

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0coW;->LIZIZ(Landroid/view/View;)V

    return-object v1

    :cond_0
    const v1, 0x7f0d027e

    goto :goto_0
.end method
