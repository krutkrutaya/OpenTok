.class public final Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0Y0v;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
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

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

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

    new-instance v8, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xcf

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x23

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xd6

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xd7

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xd8

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xd9

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xc6

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xc9

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xc7

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xc8

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xca

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJJJ:LX/02zH;

    const/16 v1, 0x20

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJJJJIL:LX/02zH;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xc4

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xc5

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS142S0200000_30_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v4, v3, v1}, LY/AObjectS142S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS167S0100000_30_I1;

    const/16 v1, 0xb

    invoke-direct {v6, v7, v1}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS167S0100000_30_I1;

    const/16 v1, 0xc

    invoke-direct {v5, v7, v1}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS167S0100000_30_I1;

    const/16 v1, 0xd

    invoke-direct {v4, v7, v1}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS167S0100000_30_I1;

    const/16 v1, 0xe

    invoke-direct {v3, v7, v1}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS167S0100000_30_I1;

    const/16 v1, 0xf

    invoke-direct {v2, v7, v1}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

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

    new-instance v8, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xcb

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x21

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xcc

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xcd

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xce

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xd0

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xd1

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x22

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xd2

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xd3

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xd4

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0xd5

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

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
.method public final g6()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final h6()LX/030i;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method public final i6()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    return-object v0
.end method

.method public final j6(ZLcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;)V
    .locals 6

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->g6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->g6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJIJI:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJIJI:Z

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p2, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->gameIdStr:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gameId is not number in reportGameTagShowEvent, e:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    const-wide/16 v4, -0x1

    :goto_0
    const-string v0, "livesdk_gamepad_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "page_from"

    const-string v0, "live_start"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_name"

    const-string v0, "topic_show"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->gameName:Ljava/lang/String;

    :goto_1
    const-string v0, "game_name"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v2, p2, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->taskIdStr:Ljava/lang/String;

    :cond_1
    const-string v0, "game_task_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->g6()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4
    return-void
.end method

.method public final l6(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->g6()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f115b38

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->g6()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f115f92

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, LX/0Y0v;

    iget-object v9, v0, LX/0Y0v;->LL:Lcom/bytedance/android/livesdk/model/GameTag;

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->i6()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;->LLJJJJJIL:Ljava/util/HashSet;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->i6()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->i6()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    move-result-object v0

    iget-boolean v7, v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;->LLJLIL:Z

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->i6()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->i6()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->i6()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;->LLJJJ:Ljava/util/List;

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;->gameTagId:J

    iget-object v13, v9, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v13, v0, v14

    if-nez v13, :cond_0

    :goto_0
    check-cast v2, Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;

    :goto_1
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/GameTag;->showName:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {v3, v0, v8, v5}, Lkotlin/text/c0;->LJJJI(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    move-result v1

    const/16 v15, 0x1f4

    const/16 v13, 0x22

    if-lez v1, :cond_b

    invoke-static {v14, v3, v1, v13, v15}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    :cond_2
    :goto_2
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->h6()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/model/GameTag;->getSelected()Z

    move-result v13

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->h6()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->h6()LX/030i;

    move-result-object v1

    if-eqz v13, :cond_a

    const v0, 0x7f120522

    :goto_3
    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    invoke-static {v0, v11}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v0, "livesdk_live_game_label_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v11

    iget-object v0, v10, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v11, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0J5Q;->LIZ:LX/0J5Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0J5Q;->LJ:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {v11, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    iget-object v0, v12, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_label"

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/GameTag;->showName:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_label_id"

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    invoke-virtual {v11, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/model/GameTag;->isNewGame:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_new_game"

    invoke-virtual {v11, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0H0z;->LIZ()V

    :cond_4
    if-eqz v2, :cond_8

    invoke-virtual {v10, v5, v2}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->j6(ZLcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;)V

    :goto_4
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->i6()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/15gs;

    invoke-direct {v1, v10, v4}, LX/15gs;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    xor-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0SUt;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f11636a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, v10, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_6
    iget-object v2, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS78S0200000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v9, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    iget-object v0, v10, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f11636b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_6
    iget-object v0, v10, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_6

    :cond_7
    iget-object v0, v10, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v10, v3, v4}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->j6(ZLcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;)V

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/model/GameTag;->isNewGame:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v5}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->l6(Z)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v10, v3}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;->l6(Z)V

    goto/16 :goto_4

    :cond_a
    const v0, 0x7f120520

    goto/16 :goto_3

    :cond_b
    if-nez v1, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v14, v1, v0, v13, v15}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    goto/16 :goto_2

    :cond_c
    move-object v2, v4

    goto/16 :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_1
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2594

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/05Ch;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-object v1
.end method
