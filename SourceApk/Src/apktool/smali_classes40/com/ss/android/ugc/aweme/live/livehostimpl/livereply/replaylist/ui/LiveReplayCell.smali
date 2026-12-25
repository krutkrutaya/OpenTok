.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0gKp;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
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

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3d1

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xdb

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3da

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3db

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3dd

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3df

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3e0

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJIJI:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3e5

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3de

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3dc

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3e4

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3e2

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3d4

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJJJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3d2

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJJLIIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3d0

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3cc

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3ca

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3c9

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3c7

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLILLLLZIIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3c6

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3ce

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLLIL:LX/02zH;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3e1

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3e3

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS150S0200000_38_I1;

    const/16 v1, 0x18

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS150S0200000_38_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS528S0100000_38_I1;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS175S0100000_38_I1;

    const/16 v1, 0x7d

    invoke-direct {v6, v7, v1}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS175S0100000_38_I1;

    const/16 v1, 0x7e

    invoke-direct {v5, v7, v1}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS175S0100000_38_I1;

    const/16 v1, 0x7a

    invoke-direct {v4, v7, v1}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS175S0100000_38_I1;

    const/16 v1, 0x7b

    invoke-direct {v3, v7, v1}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS175S0100000_38_I1;

    const/16 v1, 0x7c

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

    goto/16 :goto_0

    :cond_1
    sget-object v1, LX/058C;->LIZ:LX/058C;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3c8

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xd9

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3cb

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3cd

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3cf

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3d3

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

    const/16 v1, 0x3d5

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xda

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3d6

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3d7

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3d8

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x3d9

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
.method public final g6()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;

    return-object v0
.end method

.method public final h6(ILjava/lang/String;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0gKp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0gKp;->LLJJIJIIJIL:Ltikcast/api/anchor/HighlightCollection;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltikcast/api/anchor/HighlightCollection;->elementList:Ljava/util/List;

    if-eqz v0, :cond_2

    move/from16 v1, p1

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltikcast/api/anchor/HighlightCollectionElement;

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->g6()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0gKp;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;->LLJJIJI:LX/0gKp;

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->isV1()Z

    move-result v3

    const/4 v0, 0x0

    move-object/from16 v1, p3

    move-object/from16 v6, p2

    if-nez v3, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->isV3()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->isV2()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "view_all"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v3, "//webcast_highlight_page"

    invoke-static {v5, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    iget-wide v3, v4, Ltikcast/api/anchor/HighlightCollectionElement;->id:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "fragment_id"

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/0gKp;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0gKp;->LL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->id:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "replay_room_id"

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v3, LX/1EiZ;->AUTOCUT:LX/1EiZ;

    invoke-virtual {v3}, LX/1EiZ;->getValue()I

    move-result v4

    const-string v3, "tab_id"

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v3, "click_position"

    invoke-virtual {v5, v3, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "enter_method"

    invoke-virtual {v5, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "last_page"

    const-string v6, "live_replay"

    invoke-virtual {v5, v3, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v4, LX/0iW8;->LIZ:Ljava/lang/String;

    const-string v3, "enter_from_page"

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "enter_from"

    invoke-virtual {v5, v3, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->isV3()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_quick_post"

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->g6()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;->LLJJIJI:LX/0gKp;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/0gKp;->LLJJIJI:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v3, :cond_3

    iget-wide v3, v3, Ltikcast/api/anchor/LiveFragmentDetail;->ownerUserId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "anchor_id"

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_2
    sget-object v3, LX/0iW8;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0gKp;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0gKp;->LL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->id:Ljava/lang/String;

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "auto_cut"

    invoke-static {v0, v2, v1}, LX/0iW8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto/16 :goto_0

    :cond_5
    iget-object v3, v4, Ltikcast/api/anchor/HighlightCollectionElement;->originalVideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v3, :cond_6

    iget-object v8, v3, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    :goto_3
    iget-wide v5, v4, Ltikcast/api/anchor/HighlightCollectionElement;->id:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->isV2()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v5, v4, Ltikcast/api/anchor/HighlightCollectionElement;->videoList:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltikcast/api/anchor/HighlightCollectionVideo;

    if-nez v3, :cond_7

    return-void

    :cond_6
    move-object v8, v0

    goto :goto_3

    :cond_7
    iget-object v8, v3, Ltikcast/api/anchor/HighlightCollectionVideo;->url:Ljava/lang/String;

    iget-object v11, v3, Ltikcast/api/anchor/HighlightCollectionVideo;->fragmentId:Ljava/lang/String;

    :cond_8
    const-class v3, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v9, "livesdk_anchor_highlight_post_click"

    const-string v10, ".mp4"

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget v3, v4, Ltikcast/api/anchor/HighlightCollectionElement;->type:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v18

    sget-object v23, LX/0iW8;->LIZ:Ljava/lang/String;

    const/4 v12, 0x1

    const-string v19, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v24

    move-object/from16 v20, v19

    move-object/from16 v21, v0

    move-object/from16 v22, v19

    move-object/from16 v25, v0

    invoke-interface/range {v6 .. v25}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Sk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0yAo;)V

    goto/16 :goto_2
.end method

.method public final i6(ILjava/lang/String;)V
    .locals 21

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0gKp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0gKp;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_1

    move/from16 v1, p1

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v13, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->g6()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;

    move-result-object v1

    invoke-virtual {v9}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0gKp;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;->LLJJIJI:LX/0gKp;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->enable()Z

    move-result v0

    const-string v7, "highlights_and_clips"

    const-string v6, "enter_from"

    const-string v5, "enter_from_page"

    const-string v4, "last_page"

    const-string v3, "click_position"

    const-string v10, "replay_room_id"

    const-string v11, "fragment_id"

    const-string v2, "live_replay"

    const/4 v14, 0x0

    move-object/from16 v8, p2

    if-eqz v0, :cond_4

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//webcast_highlight_page"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v12

    iget-wide v0, v13, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v9}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0gKp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0gKp;->LL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->id:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/1EiZ;->HIGHLIGHT:LX/1EiZ;

    invoke-virtual {v0}, LX/1EiZ;->getValue()I

    move-result v1

    const-string v0, "tab_id"

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v12, v3, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v12, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    invoke-virtual {v12, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v12, v6, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->g6()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;->LLJJIJI:LX/0gKp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0gKp;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Ltikcast/api/anchor/LiveFragmentDetail;->ownerUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v12}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_2
    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0gKp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gKp;->LL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    if-eqz v0, :cond_0

    iget-object v14, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->id:Ljava/lang/String;

    :cond_0
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "highlight"

    invoke-static {v0, v1, v8}, LX/0iW8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v14

    goto :goto_1

    :cond_3
    move-object v0, v14

    goto :goto_0

    :cond_4
    const-string v1, "live_highlight_page_url"

    const-string v0, "sslocal://webcast_lynxview?trans_navigation_bar=1&hide_nav_bar=1&hide_status_bar=0&use_spark=1&url=https://lf16-gecko-source.tiktokcdn.com/obj/byte-gurd-source-sg/tiktok/fe/live/tiktok_live_fundamental_live_replay/pages/highlight-list/template.js&should_full_screen=1&status_bar_bg_color=000000&status_font_mode=light&container_bg_color=000000&loading_bg_color=000000&bdhm_bid=tiktok_live_fundamental_replay&bdhm_pid=highlight&starling_channel=3588__38137&starling_fallback=1"

    invoke-static {v1, v0}, LX/1OYM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    iget-wide v0, v13, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v9}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0gKp;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0gKp;->LL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->title:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    const-string v0, "replay_title"

    invoke-virtual {v11, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v9}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0gKp;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0gKp;->LL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->id:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v1, "fragment_list_scene"

    const-string v0, "7"

    invoke-virtual {v10, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v9}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0gKp;

    if-eqz v0, :cond_7

    iget-object v13, v0, LX/0gKp;->LLJJIJI:Ljava/util/List;

    if-eqz v13, :cond_7

    const/16 v17, 0x0

    const/16 v0, 0x121

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v19

    const/16 v20, 0x1f

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "fragment_id_list"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v0, LX/0iW8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    goto/16 :goto_2

    :cond_7
    move-object v1, v14

    goto :goto_4

    :cond_8
    move-object v0, v14

    goto :goto_3
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, LX/0gKp;

    move-object/from16 v3, p0

    invoke-super {v3, v2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v2, LX/0gKp;->LL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v2, LX/0gKp;->LL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->createTime:J

    invoke-static {v0, v1}, LX/1OYM;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, LX/0gKp;->LL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_11

    const v0, 0x7f11885f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LX/0gKp;->LL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    iget v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->watchStatus:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->available:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, LX/0gKp;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v4, 0x2

    const/4 v0, 0x4

    if-eqz v5, :cond_a

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v5, v2, LX/0gKp;->LLJJIJIIJIL:Ltikcast/api/anchor/HighlightCollection;

    iget-object v5, v5, Ltikcast/api/anchor/HighlightCollection;->elementList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->isV3()Z

    move-result v5

    if-eqz v5, :cond_9

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v5, v2, LX/0gKp;->LLJJIJIIJIL:Ltikcast/api/anchor/HighlightCollection;

    iget-object v5, v5, Ltikcast/api/anchor/HighlightCollection;->elementList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v12

    const v5, 0x7f119e9d

    invoke-static {v5, v6}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->isV3()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x7f119e9c

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v6, LX/1P80;

    const/4 v5, 0x6

    invoke-direct {v6, v7, v5}, LX/1P80;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/1P80;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_3
    move-object v6, v10

    check-cast v6, LX/1Of3;

    invoke-virtual {v6}, LX/1Of3;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v6}, LX/1Of3;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_12

    check-cast v9, Landroid/view/View;

    iget-object v5, v2, LX/0gKp;->LLJJIJIIJIL:Ltikcast/api/anchor/HighlightCollection;

    iget-object v5, v5, Ltikcast/api/anchor/HighlightCollection;->elementList:Ljava/util/List;

    invoke-static {v7, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltikcast/api/anchor/HighlightCollectionElement;

    if-eqz v6, :cond_7

    invoke-static {v9}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLLIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    instance-of v5, v9, LX/1OYg;

    if-eqz v5, :cond_7

    move-object v11, v9

    check-cast v11, LX/1OYg;

    if-eqz v11, :cond_7

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayCoverImageSizeOptEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayCoverImageSizeOptEnable;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayCoverImageSizeOptEnable;->enable()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v11}, LX/1OYg;->K()V

    :cond_3
    iget-boolean v5, v6, Ltikcast/api/anchor/HighlightCollectionElement;->isGifCover:Z

    if-eqz v5, :cond_5

    iget-object v5, v6, Ltikcast/api/anchor/HighlightCollectionElement;->gifCoverUrl:Ljava/lang/String;

    invoke-static {v5}, LX/0Pe9;->LIZIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v17, 0x1

    iget-object v12, v6, Ltikcast/api/anchor/HighlightCollectionElement;->gifCoverUrl:Ljava/lang/String;

    :goto_4
    iget-boolean v15, v6, Ltikcast/api/anchor/HighlightCollectionElement;->isPosted:Z

    iget-object v13, v6, Ltikcast/api/anchor/HighlightCollectionElement;->iconUrl:Ljava/lang/String;

    iget-object v14, v6, Ltikcast/api/anchor/HighlightCollectionElement;->name:Ljava/lang/String;

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->enable()Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v6, Ltikcast/api/anchor/HighlightCollectionElement;->videoStatus:I

    if-eq v5, v4, :cond_4

    const/16 v16, 0x1

    :goto_5
    invoke-virtual/range {v11 .. v17}, LX/1OYg;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_6
    move v7, v8

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    goto :goto_5

    :cond_5
    const/16 v17, 0x0

    iget-object v5, v6, Ltikcast/api/anchor/HighlightCollectionElement;->smallCoverUrl:Ljava/lang/String;

    invoke-static {v5}, LX/0Pe9;->LIZIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayCoverImageSizeOptEnable;->enable()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v12, v6, Ltikcast/api/anchor/HighlightCollectionElement;->smallCoverUrl:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v12, v6, Ltikcast/api/anchor/HighlightCollectionElement;->coverUrl:Ljava/lang/String;

    goto :goto_4

    :cond_7
    invoke-static {v0, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLLIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_6

    :cond_8
    const v5, 0x7f118859

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_9
    new-array v6, v6, [Ljava/lang/Object;

    iget-object v5, v2, LX/0gKp;->LLJJIJIIJIL:Ltikcast/api/anchor/HighlightCollection;

    iget-object v5, v5, Ltikcast/api/anchor/HighlightCollection;->elementList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v12

    const v5, 0x7f11885c

    invoke-static {v5, v6}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_a
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    new-array v7, v6, [Ljava/lang/Object;

    iget-object v5, v2, LX/0gKp;->LLJJIJI:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v12

    const v5, 0x7f11885e

    invoke-static {v5, v7}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, LX/1P80;

    const/4 v5, 0x7

    invoke-direct {v7, v8, v5}, LX/1P80;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/1P80;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_7
    move-object v7, v11

    check-cast v7, LX/1Of4;

    invoke-virtual {v7}, LX/1Of4;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v7}, LX/1Of4;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_13

    check-cast v7, Landroid/view/View;

    iget-object v5, v2, LX/0gKp;->LLJJIJI:Ljava/util/List;

    invoke-static {v8, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v8, :cond_10

    invoke-static {v7}, LX/0H7a;->LLI(Landroid/view/View;)V

    instance-of v5, v7, LX/1OYg;

    if-eqz v5, :cond_10

    move-object v13, v7

    check-cast v13, LX/1OYg;

    if-eqz v13, :cond_10

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayCoverImageSizeOptEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayCoverImageSizeOptEnable;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayCoverImageSizeOptEnable;->enable()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v13}, LX/1OYg;->K()V

    :cond_b
    iget-boolean v5, v8, Ltikcast/api/anchor/LiveFragmentDetail;->isGifCover:Z

    if-eqz v5, :cond_e

    iget-object v5, v8, Ltikcast/api/anchor/LiveFragmentDetail;->gifCoverUrl:Ljava/lang/String;

    invoke-static {v5}, LX/0Pe9;->LIZIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v19, 0x1

    iget-object v14, v8, Ltikcast/api/anchor/LiveFragmentDetail;->gifCoverUrl:Ljava/lang/String;

    :goto_8
    iget-boolean v9, v8, Ltikcast/api/anchor/LiveFragmentDetail;->isPosted:Z

    iget-object v5, v8, Ltikcast/api/anchor/LiveFragmentDetail;->showInfo:Ltikcast/api/anchor/LiveFragmentShowInfo;

    if-eqz v5, :cond_d

    iget-object v15, v5, Ltikcast/api/anchor/LiveFragmentShowInfo;->icon:Ljava/lang/String;

    iget-object v7, v5, Ltikcast/api/anchor/LiveFragmentShowInfo;->desc:Ljava/lang/String;

    :goto_9
    iget v5, v8, Ltikcast/api/anchor/LiveFragmentDetail;->videoStatus:I

    if-eq v5, v4, :cond_c

    const/16 v18, 0x1

    :goto_a
    move-object/from16 v16, v7

    move/from16 v17, v9

    invoke-virtual/range {v13 .. v19}, LX/1OYg;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_b
    move v8, v10

    goto :goto_7

    :cond_c
    const/16 v18, 0x0

    goto :goto_a

    :cond_d
    move-object v15, v1

    move-object v7, v1

    goto :goto_9

    :cond_e
    const/16 v19, 0x0

    iget-object v5, v8, Ltikcast/api/anchor/LiveFragmentDetail;->smallCoverUrl:Ljava/lang/String;

    invoke-static {v5}, LX/0Pe9;->LIZIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayCoverImageSizeOptEnable;->enable()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v14, v8, Ltikcast/api/anchor/LiveFragmentDetail;->smallCoverUrl:Ljava/lang/String;

    goto :goto_8

    :cond_f
    iget-object v14, v8, Ltikcast/api/anchor/LiveFragmentDetail;->coverUrl:Ljava/lang/String;

    goto :goto_8

    :cond_10
    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_b

    :cond_11
    iget-object v0, v2, LX/0gKp;->LL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->title:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_14
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040f12

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v2, LX/0gKp;->LL:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->available:Z

    if-nez v0, :cond_15

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f11626d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_15
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f118935

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 6

    const v2, 0x7f0d13f3

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/powerlist/PowerCell;->inflateItemView$default(Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 8

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Lrvo/Aj0S484S0200000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v3, v0}, Lrvo/Aj0S484S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/1P80;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LX/1P80;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/1P80;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object v1, v5

    check-cast v1, LX/1Of1;

    invoke-virtual {v1}, LX/1Of1;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Of1;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_0

    check-cast v3, Landroid/view/View;

    new-instance v1, Lrvo/Aj0S165S0101000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v0}, Lrvo/Aj0S165S0101000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;II)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move v4, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/1P80;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LX/1P80;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/1P80;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    move-object v1, v5

    check-cast v1, LX/1Of2;

    invoke-virtual {v1}, LX/1Of2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1Of2;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v6, 0x1

    if-ltz v6, :cond_2

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lrvo/Aj0S165S0101000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v6, v0}, Lrvo/Aj0S165S0101000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;II)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lrvo/Aj0S165S0101000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v6, v0}, Lrvo/Aj0S165S0101000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;II)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move v6, v3

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_3
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightPageRefactorSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/LiveReplayCell;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method
