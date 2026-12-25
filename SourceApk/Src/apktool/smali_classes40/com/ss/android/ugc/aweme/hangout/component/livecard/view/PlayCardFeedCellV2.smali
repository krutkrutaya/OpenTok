.class public final Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;
.super Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/BaseMultiFeedPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/BaseMultiFeedPowerCell<",
        "LX/1Okh;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLI:[LX/02zm;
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
.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:LX/1OnU;

.field public LLL:J

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:I

.field public LLLFZ:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    const-string v2, "playFeedListVM"

    const-string v0, "getPlayFeedListVM()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/BaseMultiFeedPowerCell;-><init>(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2f0

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJIJI:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2ff

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2f8

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2fd

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2fe

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x300

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2e6

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJJJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2e8

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJJLIIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2ec

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2ea

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2e4

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2fa

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJLIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2ee

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJLILLLLZIIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x301

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJLL:LX/02zH;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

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

    new-instance v8, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2eb

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xc6

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2f5

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2f6

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2f7

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2f9

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v1, 0xc7

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLF:LX/02zH;

    const/16 v1, 0xc8

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFF:LX/02zH;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2fb

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2fc

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS150S0200000_38_I1;

    const/16 v1, 0x13

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS150S0200000_38_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS528S0100000_38_I1;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS175S0100000_38_I1;

    const/16 v1, 0x61

    invoke-direct {v6, v7, v1}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS175S0100000_38_I1;

    const/16 v1, 0x62

    invoke-direct {v5, v7, v1}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS175S0100000_38_I1;

    const/16 v1, 0x63

    invoke-direct {v4, v7, v1}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS175S0100000_38_I1;

    const/16 v1, 0x64

    invoke-direct {v3, v7, v1}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS175S0100000_38_I1;

    const/16 v1, 0x65

    invoke-direct {v2, v7, v1}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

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

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x302

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xc4

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2e5

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2e7

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2e9

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2ed

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2ef

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xc5

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2f1

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2f2

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2f3

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x2f4

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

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
.method public final C6(LX/1Okh;)V
    .locals 19

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-super {v6, v5}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/BaseMultiFeedPowerCell;->g6(LX/1Oki;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->j6()V

    const/4 v7, 0x0

    iput-boolean v7, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJZ:Z

    invoke-virtual {v6, v7, v7}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->J6(ZZ)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f040f74

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->I6(Z)V

    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v8, v0, LX/0NZz;->LJIIJ:Ljava/util/List;

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-eqz v3, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_4

    check-cast v8, Lwebcast/data/CardTag;

    iget-object v0, v8, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v12, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v12, v3, v2, v0, v7}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v9, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v12, v9}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f040f73

    invoke-virtual {v12, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x11

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v12, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0, v9, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v9, Landroid/util/TypedValue;->data:I

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x5

    invoke-virtual {v12, v0}, Landroid/view/View;->setTextDirection(I)V

    const/16 v0, 0x48

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v8, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x1a

    move-object/from16 v16, v14

    move/from16 v17, v7

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :try_start_0
    iget-object v0, v8, Lwebcast/data/CardTag;->textColor:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    move v9, v10

    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_5
    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    move-object v0, v2

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_3

    :cond_9
    :goto_5
    :try_start_1
    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwebcast/data/CardTag;->textColor:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move-object v3, v2

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v3, v2

    :cond_b
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LJIIIIZZ:Ljava/lang/Integer;

    const/16 v10, 0xa

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_16

    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LJIIIZ:Ljava/util/List;

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->n6()LX/1KcL;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LJ:Ljava/util/List;

    if-eqz v0, :cond_11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-lez v0, :cond_d

    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v3, v0, LX/0NZz;->LJIIIZ:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_a
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object v0, v2

    goto :goto_a

    :cond_10
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rwr;

    invoke-virtual {v0, v3}, LX/0rwr;->setAvatars(Ljava/util/List;)V

    :cond_11
    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LJII:Lwebcast/data/CardTag;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LJII:Lwebcast/data/CardTag;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_12
    move-object v0, v2

    goto :goto_c

    :cond_13
    move-object v0, v2

    goto :goto_b

    :cond_14
    :goto_d
    :try_start_2
    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LJII:Lwebcast/data/CardTag;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lwebcast/data/CardTag;->textColor:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_15
    move-object v1, v2

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_16
    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutNearbySpecialCardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutNearbySpecialCardSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutNearbySpecialCardSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->n6()LX/1KcL;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rwr;

    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0rwr;->setAvatars(Ljava/util/List;)V

    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LJII:Lwebcast/data/CardTag;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LJII:Lwebcast/data/CardTag;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_17
    move-object v0, v2

    goto :goto_11

    :cond_18
    move-object v0, v2

    goto :goto_10

    :cond_19
    move-object v0, v2

    goto :goto_f

    :cond_1a
    :goto_12
    :try_start_3
    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LJII:Lwebcast/data/CardTag;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lwebcast/data/CardTag;->textColor:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_13
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1b
    move-object v1, v2

    goto :goto_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    move-object v2, v1

    :cond_1c
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_18

    :cond_1d
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->n6()LX/1KcL;

    move-result-object v0

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v5, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v1, v0, LX/0NZz;->LJ:Ljava/util/List;

    if-eqz v1, :cond_21

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_16
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1e
    move-object v0, v2

    goto :goto_16

    :cond_1f
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->n6()LX/1KcL;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1KcL;->setAvatars(Ljava/util/List;)V

    goto :goto_18

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    move-object v2, v1

    :cond_20
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_21
    :goto_18
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;LX/1Okh;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v2, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->n6()LX/1KcL;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;LX/1Okh;I)V

    invoke-virtual {v2, v1}, LX/1KcL;->setOnViewClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->n6()LX/1KcL;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1KcL;->setScrollState(Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->n6()LX/1KcL;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;LX/1Okh;I)V

    invoke-virtual {v2, v1}, LX/1KcL;->setOnAvatarClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;LX/1Okh;I)V

    invoke-static {v3, v4, v2, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;LX/1Okh;I)V

    invoke-static {v3, v4, v2, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    return-void
.end method

.method public final D6(Z)V
    .locals 4

    const-wide/16 v1, 0x96

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->u6()Landroid/view/animation/LinearInterpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->u6()Landroid/view/animation/LinearInterpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final E6()V
    .locals 6

    iget v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFFI:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->t6()I

    move-result v0

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    iput v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFFI:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_2
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_0
.end method

.method public final F6()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034L;

    invoke-virtual {v0}, LX/034L;->LJFF()V

    return-void
.end method

.method public final G6(I)V
    .locals 2

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final I6(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const-string v1, "PlayCardFeedCellV2"

    const-string v0, "updateLiveVolumeAnimator: fragment not added or view not attached or activity destroyed"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->j6()V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->F6()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->p6()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0NZz;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->p6()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJIJIL:Z

    if-nez v0, :cond_5

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->F6()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->j6()V

    return-void
.end method

.method public final J6(ZZ)V
    .locals 13

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->isPlayCardFeedCellWidthAnimatorOpt()Z

    move-result v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const v6, 0x7f040f77

    const/4 v7, 0x0

    const v1, 0x7f040f65

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->l6()V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LY/ARunnableS6S0120000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS6S0120000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;ZZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LY/ARunnableS6S0120000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS6S0120000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;ZZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->E6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFFI:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->G6(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->t6()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->G6(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->l6()V

    const/4 v3, 0x2

    if-eqz p1, :cond_c

    if-eqz v8, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->E6()V

    :cond_5
    :goto_0
    iget v7, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFFI:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->t6()I

    move-result v0

    if-ge v1, v0, :cond_6

    move v1, v0

    :cond_6
    if-eqz v8, :cond_b

    if-eqz p2, :cond_7

    if-ne v1, v7, :cond_b

    :cond_7
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->G6(I)V

    if-eqz p2, :cond_a

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->D6(Z)V

    return-void

    :cond_8
    iget v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFFI:I

    if-gtz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iget v11, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v0, -0x2

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v10}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v12, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->t6()I

    move-result v0

    if-ge v1, v0, :cond_9

    move v1, v0

    :cond_9
    iput v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFFI:I

    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v10}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_b
    new-array v0, v3, [I

    aput v1, v0, v4

    aput v7, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v0, 0x96

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->u6()Landroid/view/animation/LinearInterpolator;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LY/AUListenerS71S0110000_38_I1;

    const/4 v3, 0x0

    invoke-direct {v7, v8, p0, v3}, LY/AUListenerS71S0110000_38_I1;-><init>(ZLcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->u6()Landroid/view/animation/LinearInterpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v6, v0, v4

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS17S0200000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, p0, v0}, LY/ALAdapterS17S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFZ:Landroid/animation/AnimatorSet;

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->t6()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    if-eqz v8, :cond_10

    if-eqz p2, :cond_d

    if-ne v1, v2, :cond_10

    :cond_d
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->G6(I)V

    if-eqz p2, :cond_f

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->D6(Z)V

    return-void

    :cond_e
    move v1, v2

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_10
    new-array v0, v3, [I

    aput v1, v0, v4

    aput v2, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v1, 0x96

    invoke-virtual {v6, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->u6()Landroid/view/animation/LinearInterpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LY/AUListenerS71S0110000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v8, p0, v0}, LY/AUListenerS71S0110000_38_I1;-><init>(ZLcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V

    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->u6()Landroid/view/animation/LinearInterpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xec

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v6, v0, v4

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS17S0200000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, p0, v0}, LY/ALAdapterS17S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFZ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final K6()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->p6()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061cac

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061ca8

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final L6(LX/1Okh;Z)V
    .locals 32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v7, p0

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x320

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v5, v7, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLL:J

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJZIJLIL:LX/1OnU;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/1OnU;->LJ(J)V

    :cond_0
    move-object/from16 v0, p1

    iget-object v1, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-wide v4, v1, LX/0NZz;->LIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "playCard clicked, roomId:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "legolas"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v13, v1, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v1, LX/0NZz;->LJI:Lwebcast/api/feed/MGModuleTab;

    if-eqz v1, :cond_1

    iget-object v14, v1, Lwebcast/api/feed/MGModuleTab;->name:Ljava/lang/String;

    if-nez v14, :cond_2

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getFeedCardEnterMethodV2()Ljava/lang/String;

    move-result-object v14

    :cond_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->enable()Z

    move-result v2

    const-wide/16 v8, 0x0

    const/4 v1, 0x0

    move/from16 v17, p2

    if-eqz v2, :cond_7

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    cmp-long v2, v6, v8

    if-lez v2, :cond_7

    sget-object v10, LX/0TNX;->LIZ:LX/0TNX;

    iget-object v2, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-wide v11, v2, LX/0NZz;->LIZ:J

    iget-object v2, v2, LX/0NZz;->LJI:Lwebcast/api/feed/MGModuleTab;

    if-eqz v2, :cond_5

    iget-wide v2, v2, Lwebcast/api/feed/MGModuleTab;->innerFeedMgAggId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_0
    iget-object v2, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v2, v2, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v16

    :goto_1
    iget-object v2, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v3, v2, LX/0NZz;->LJIIJ:Ljava/util/List;

    if-eqz v3, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lwebcast/data/CardTag;

    iget-object v3, v3, Lwebcast/data/CardTag;->key:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v16, v1

    goto :goto_1

    :cond_5
    move-object v15, v1

    goto :goto_0

    :cond_6
    move-object v2, v1

    goto/16 :goto_7

    :cond_7
    sget-object v10, LX/0TNX;->LIZ:LX/0TNX;

    iget-object v2, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-wide v11, v2, LX/0NZz;->LIZ:J

    iget-object v2, v2, LX/0NZz;->LJI:Lwebcast/api/feed/MGModuleTab;

    if-eqz v2, :cond_a

    iget-wide v2, v2, Lwebcast/api/feed/MGModuleTab;->innerFeedMgAggId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_3
    iget-object v2, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v2, v2, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v16

    :goto_4
    iget-object v2, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v3, v2, LX/0NZz;->LJIIJ:Ljava/util/List;

    if-eqz v3, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lwebcast/data/CardTag;

    iget-object v3, v3, Lwebcast/data/CardTag;->key:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object/from16 v16, v1

    goto :goto_4

    :cond_a
    move-object v15, v1

    goto :goto_3

    :cond_b
    move-object v2, v1

    goto :goto_6

    :cond_c
    const-string v19, ","

    const/16 v22, 0x0

    const/16 v3, 0x56

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v24

    const/16 v25, 0x1e

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lwebcast/data/CardTag;->key:Ljava/lang/String;

    :cond_d
    new-instance v0, LX/1L1V;

    invoke-direct {v0, v2, v1}, LX/1L1V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x80

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v19}, LX/0TNX;->LJ(LX/0TNX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLX/1L1V;I)V

    goto :goto_8

    :cond_e
    const-string v19, ","

    const/16 v22, 0x0

    const/16 v3, 0x55

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v24

    const/16 v25, 0x1e

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lwebcast/data/CardTag;->key:Ljava/lang/String;

    :cond_f
    new-instance v0, LX/1L1V;

    invoke-direct {v0, v2, v1}, LX/1L1V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    const v31, 0x7ff80

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    invoke-static/range {v10 .. v31}, LX/0TNX;->LJIL(LX/0TNX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLX/1L1V;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/1EZH;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v8

    if-lez v0, :cond_10

    sget-object v1, LX/1OlS;->LJ:LX/1Okj;

    if-eqz v1, :cond_10

    iget-wide v3, v1, LX/1Okj;->LIZIZ:J

    cmp-long v0, v3, v8

    if-lez v0, :cond_10

    iget-wide v1, v1, LX/1Okj;->LJFF:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_10

    cmp-long v0, v5, v3

    if-nez v0, :cond_11

    const-string v1, "enter_this_room"

    :goto_9
    const-string v0, "PlayCardFeedCellV2#watchLive"

    invoke-static {v1, v0}, LX/1OlS;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    const-string v1, "enter_other_room"

    goto :goto_9
.end method

.method public final bridge synthetic g6(LX/1Oki;)V
    .locals 0

    check-cast p1, LX/1Okh;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->C6(LX/1Okh;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1548

    return v0
.end method

.method public final h6(Ljava/lang/String;)V
    .locals 22

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLI:Z

    if-ne v0, v5, :cond_1

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->o6()Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/1OlT;

    const-string v7, "play_card_feed"

    const-string v8, "live_cell"

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1OlS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->m6()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/0NZz;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_4
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0NZz;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->extraInfo:Ljava/util/Map;

    :goto_6
    move-object/from16 v16, v9

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v21}, LX/1OlT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v2}, LX/1OlS;->LJIILIIL(LX/1OlT;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLivePlayCardLiveShowVisibilityFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLivePlayCardLiveShowVisibilityFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLivePlayCardLiveShowVisibilityFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS28S1100000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS28S1100000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_6

    :cond_3
    move-object v1, v2

    goto :goto_5

    :cond_4
    move-object v5, v2

    goto :goto_4

    :cond_5
    move-object v15, v2

    goto :goto_3

    :cond_6
    move-object v14, v2

    goto/16 :goto_2

    :cond_7
    move-object v13, v2

    goto/16 :goto_1

    :cond_8
    move-object v10, v2

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->w6(Ljava/lang/String;)V

    return-void
.end method

.method public final i6()V
    .locals 19

    const/4 v0, 0x1

    move-object/from16 v3, p0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJZ:Z

    invoke-virtual {v3, v0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->J6(ZZ)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f040f75

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v8, LX/1Okj;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_5

    iget-wide v12, v0, LX/0NZz;->LIZ:J

    :goto_1
    const-string v16, "live_merge"

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NZz;->LJI:Lwebcast/api/feed/MGModuleTab;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/feed/MGModuleTab;->name:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getFeedCardEnterMethodV2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "hangout_live_cell_all"

    :cond_1
    const-string v18, "click"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v9, 0x40

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/1Okj;-><init>(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v8, LX/1Okj;->LIZ:J

    iget-wide v1, v8, LX/1Okj;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    iget-wide v1, v8, LX/1Okj;->LJFF:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    sput-object v8, LX/1OlS;->LJ:LX/1Okj;

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->p6()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-wide v4, v7, LX/0NZz;->LIZ:J

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJIJIL:Z

    if-nez v0, :cond_4

    sget-object v2, LX/0TNX;->LIZ:LX/0TNX;

    iget-wide v0, v7, LX/0NZz;->LIZ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0TNX;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->Pa3(LX/0NZz;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->K6()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->I6(Z)V

    return-void

    :cond_5
    const-wide/16 v12, -0x1

    goto/16 :goto_1

    :cond_6
    const-wide/16 v10, -0x1

    goto/16 :goto_0
.end method

.method public final j6()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034L;

    invoke-virtual {v0}, LX/034L;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final l6()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFZ:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    return-void
.end method

.method public final m6()Ljava/lang/Long;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v3

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final n6()LX/1KcL;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KcL;

    return-object v0
.end method

.method public final o6()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NZz;->LJI:Lwebcast/api/feed/MGModuleTab;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lwebcast/api/feed/MGModuleTab;->name:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "hangout_live_cell_"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "all"

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/1Okh;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->C6(LX/1Okh;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->j6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->n6()LX/1KcL;

    move-result-object v0

    invoke-virtual {v0}, LX/1KcL;->LIZ()V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;->optCardCpu:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034L;

    invoke-virtual {v0}, LX/034L;->LJ()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onPause()V

    return-void
.end method

.method public final onResume(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->j6()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->F6()V

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onResume(Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->j6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->n6()LX/1KcL;

    move-result-object v0

    invoke-virtual {v0}, LX/1KcL;->LIZ()V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onStop()V

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/BaseMultiFeedPowerCell;->onViewAttachedToWindow()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->I6(Z)V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->j6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->n6()LX/1KcL;

    move-result-object v0

    invoke-virtual {v0}, LX/1KcL;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFZ:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->v6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJZIJLIL:LX/1OnU;

    return-void
.end method

.method public final p6()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    return-object v0
.end method

.method public final q6()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final t6()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final u6()Landroid/view/animation/LinearInterpolator;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/LinearInterpolator;

    return-object v0
.end method

.method public final v6()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final w6(Ljava/lang/String;)V
    .locals 13

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "sslocal"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "webcast_room"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0NZz;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "enter_from"

    const-string v3, "live_merge"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NZz;->LJI:Lwebcast/api/feed/MGModuleTab;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/api/feed/MGModuleTab;->name:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getFeedCardEnterMethodV2()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "is_from_mg_toplive"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0Roy;->LJIIIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Landroid/net/Uri;Z)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0NZz;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/data/CardTag;

    iget-object v0, v0, Lwebcast/data/CardTag;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v2, v7

    goto :goto_1

    :cond_4
    move-object v1, v7

    goto/16 :goto_0

    :cond_5
    const-string v6, ","

    const/4 v9, 0x0

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v11

    const/16 v12, 0x1e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v7

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lwebcast/data/CardTag;->key:Ljava/lang/String;

    :cond_7
    new-instance v0, LX/1L1V;

    invoke-direct {v0, v1, v7}, LX/1L1V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, p1, v0}, LX/1OlS;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/1L1V;)V

    return-void
.end method

.method public final z6(Ljava/lang/String;)V
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->o6()Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/1OlT;

    const-string v4, "play_card_feed"

    const-string v5, "live_cell"

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1OlS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->m6()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0NZz;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->o6()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_2

    iget-object v14, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_1

    iget-object v15, v0, LX/0NZz;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->extraInfo:Ljava/util/Map;

    :goto_6
    const/16 v19, 0x2000

    move-object v0, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v3 .. v19}, LX/1OlT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v1, 0x4

    move-object/from16 v3, p1

    invoke-static {v0, v3, v2, v1}, LX/1OlS;->LJIIL(LX/1OlT;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_6

    :cond_1
    move-object v15, v2

    goto :goto_5

    :cond_2
    move-object v14, v2

    goto :goto_4

    :cond_3
    move-object v12, v2

    goto :goto_3

    :cond_4
    move-object v11, v2

    goto :goto_2

    :cond_5
    move-object v10, v2

    goto/16 :goto_1

    :cond_6
    move-object v7, v2

    goto/16 :goto_0
.end method
