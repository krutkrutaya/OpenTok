.class public final Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1AIj;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/03Bu;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;

    const-string v1, "takoMenuWindowViewModel"

    const-string v0, "getTakoMenuWindowViewModel()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;

    const-string v1, "takoPhotoChooseViewModel"

    const-string v0, "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x374

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x36c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJIJI:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x371

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x36a

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x367

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x376

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJJIL:LX/02zH;

    const/16 v1, 0x1b4

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJJJJIL:LX/02zH;

    sget-object v1, LX/057R;->LIZ:LX/057R;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v13, LX/057b;

    invoke-direct {v13, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v3, " there"

    const-string v2, "Don\'t support this VMScope: "

    if-eqz v4, :cond_3

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x37f

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/039i;I)V

    const/16 v4, 0x1b3

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x379

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x363

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x36b

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x36e

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v13, LX/0575;

    invoke-direct {v13}, LX/0575;-><init>()V

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x364

    invoke-direct {v7, v5, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x1b2

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x368

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x36d

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v14, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x36f

    invoke-direct {v14, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x372

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v6, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v4, v1, LX/05L2;

    if-eqz v4, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v2, 0x375

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    check-cast v1, LX/05L2;

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v2, 0x377

    invoke-direct {v7, v5, v2}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/039i;I)V

    new-instance v3, LY/AObjectS144S0200000_32_I1;

    const/4 v2, 0x7

    invoke-direct {v3, v1, v4, v2}, LY/AObjectS144S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    new-instance v10, LY/AObjectS169S0100000_32_I1;

    const/16 v1, 0x20

    invoke-direct {v10, v3, v1}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LY/AObjectS169S0100000_32_I1;

    const/16 v1, 0x22

    invoke-direct {v11, v3, v1}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LY/AObjectS169S0100000_32_I1;

    const/16 v1, 0x24

    invoke-direct {v14, v3, v1}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LY/AObjectS169S0100000_32_I1;

    const/16 v1, 0x26

    invoke-direct {v15, v3, v1}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS169S0100000_32_I1;

    const/16 v1, 0x27

    invoke-direct {v2, v3, v1}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v9, LX/083l;

    invoke-direct {v9}, LX/083l;-><init>()V

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    sget-object v4, LX/058C;->LIZ:LX/058C;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x37b

    invoke-direct {v7, v5, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x1b6

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x37e

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x380

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v14, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x382

    invoke-direct {v14, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x384

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x385

    invoke-direct {v7, v5, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x1b8

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x361

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x365

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x366

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x369

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    move-object v15, v14

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    instance-of v4, v1, LX/05L2;

    if-eqz v4, :cond_4

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x370

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v1

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x373

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS144S0200000_32_I1;

    const/4 v4, 0x6

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS144S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    new-instance v10, LY/AObjectS169S0100000_32_I1;

    const/16 v4, 0x1e

    invoke-direct {v10, v11, v4}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LY/AObjectS169S0100000_32_I1;

    const/16 v4, 0x1f

    invoke-direct {v8, v11, v4}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS169S0100000_32_I1;

    const/16 v4, 0x21

    invoke-direct {v7, v11, v4}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS169S0100000_32_I1;

    const/16 v4, 0x23

    invoke-direct {v6, v11, v4}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS169S0100000_32_I1;

    const/16 v4, 0x25

    invoke-direct {v5, v11, v4}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v14, LX/083l;

    invoke-direct {v14}, LX/083l;-><init>()V

    move-object v11, v11

    move-object v12, v9

    move-object v13, v13

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v18, v18

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    sget-object v4, LX/058C;->LIZ:LX/058C;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x378

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/039i;I)V

    const/16 v4, 0x1b5

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x37a

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x37c

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x37d

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x381

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x383

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/039i;I)V

    const/16 v4, 0x1b7

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x386

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x387

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x360

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x362

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v20, v19

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_7
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final g6(LX/1AIj;)V
    .locals 6

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_0
    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_1
    int-to-float v4, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, LX/1AIj;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;->selectIndex:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p1, LX/1AIj;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;->selectIndex:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iput v3, v1, LX/08hw;->LJII:I

    iput v3, v1, LX/08hw;->LJI:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Lrvo/Aj0S480S0200000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, Lrvo/Aj0S480S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S480S0200000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, Lrvo/Aj0S480S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJFF:Ljava/lang/Integer;

    const v0, 0x7f0603ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iput v3, v1, LX/08hw;->LJII:I

    iput v3, v1, LX/08hw;->LJI:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_0
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final h6()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final i6()LX/030b;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    return-object v0
.end method

.method public final j6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 6

    check-cast p1, LX/1AIj;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->i6()LX/030b;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/1AKD;->LJ()F

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->i6()LX/030b;

    move-result-object v4

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_0

    new-instance v0, LX/097P;

    invoke-direct {v0}, LX/097P;-><init>()V

    invoke-virtual {v0, v5}, LX/097P;->LJII(F)V

    invoke-virtual {v1, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_0
    sget-object v0, LX/0bI5;->LIZ:LX/02zH;

    iget-object v3, p1, LX/1AIj;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;I)V

    invoke-static {v4, v3, v2, v1}, LX/0bI5;->LIZIZ(LX/030b;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJJJ:LX/03Bu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->i6()LX/030b;

    move-result-object v2

    new-instance v1, LX/1AOF;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1AOF;-><init>(Ljava/lang/Float;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->i6()LX/030b;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p1, LX/1AIj;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;->selectIndex:I

    const/4 v2, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->i6()LX/030b;

    move-result-object v0

    const v1, 0x3f8ccccd    # 1.1f

    invoke-static {v0, v1}, LX/00fM;->gd(LX/030b;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->i6()LX/030b;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->Kc(LX/030b;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->j6()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->g6(LX/1AIj;)V

    invoke-static {}, LX/1AKD;->LJ()F

    move-result v3

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    new-instance v0, LX/0Lwx;

    invoke-direct {v0, v3, v3, v3, v3}, LX/0Lwx;-><init>(FFFF)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;->setRoundingParams(LX/0Lwx;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    new-instance v0, LX/0Lwx;

    invoke-direct {v0, v3, v3, v3, v3}, LX/0Lwx;-><init>(FFFF)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;->setRoundingParams(LX/0Lwx;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->i6()LX/030b;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->gd(LX/030b;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->i6()LX/030b;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->Kc(LX/030b;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->j6()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 5

    check-cast p1, LX/1AIj;

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1AIk;

    if-eqz v0, :cond_0

    check-cast v1, LX/1AIk;

    iget-boolean v0, v1, LX/1AIk;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->g6(LX/1AIj;)V

    iget-object v0, p1, LX/1AIj;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;->selectIndex:I

    const/4 v3, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const-wide/16 v1, 0x12c

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->j6()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->j6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->j6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2133

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
