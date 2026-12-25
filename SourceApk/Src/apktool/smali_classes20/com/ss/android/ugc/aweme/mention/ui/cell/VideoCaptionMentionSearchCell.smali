.class public final Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0efl;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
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

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;

    const-string v1, "searchStateVm"

    const-string v0, "getSearchStateVm()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionStateViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v0, LX/058C;->LIZ:LX/058C;

    const-class v2, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v13, LX/057b;

    invoke-direct {v13, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    sget-object v8, LX/057R;->LIZ:LX/057R;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v3, " there"

    const-string v2, "Don\'t support this VMScope: "

    if-eqz v4, :cond_3

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x10c

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xcd

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x106

    invoke-direct {v15, v1, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x117

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x11e

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x11f

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v11, v1, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v4, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionStateViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v9, LX/057b;

    invoke-direct {v9, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x11a

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x11d

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x120

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x122

    invoke-direct {v15, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x100

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v7, v1, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x102

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;->LLJJIJIL:LX/02zH;

    return-void

    :cond_0
    instance-of v4, v0, LX/05L2;

    if-eqz v4, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v2, 0x103

    invoke-direct {v4, v1, v2}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v0, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v2, 0x104

    invoke-direct {v8, v5, v2}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    new-instance v3, LY/AObjectS133S0200000_18_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v0, v4, v2}, LY/AObjectS133S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    new-instance v11, LY/AObjectS156S0100000_18_I1;

    const/16 v0, 0x9

    invoke-direct {v11, v4, v0}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LY/AObjectS156S0100000_18_I1;

    const/16 v0, 0xb

    invoke-direct {v12, v4, v0}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LY/AObjectS156S0100000_18_I1;

    const/16 v0, 0xd

    invoke-direct {v15, v4, v0}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS156S0100000_18_I1;

    const/16 v0, 0xf

    invoke-direct {v3, v4, v0}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS156S0100000_18_I1;

    const/16 v0, 0x10

    invoke-direct {v2, v4, v0}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x108

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    const/16 v0, 0xc9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x10b

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x10d

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x10f

    invoke-direct {v15, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x111

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x112

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    const/16 v0, 0xcb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x115

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x119

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x11b

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x11c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    instance-of v4, v0, LX/05L2;

    if-eqz v4, :cond_4

    new-instance v7, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x121

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v0

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x101

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS133S0200000_18_I1;

    const/4 v4, 0x2

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS133S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v12

    new-instance v10, LY/AObjectS156S0100000_18_I1;

    const/4 v4, 0x7

    invoke-direct {v10, v12, v4}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS156S0100000_18_I1;

    const/16 v4, 0x8

    invoke-direct {v7, v12, v4}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS156S0100000_18_I1;

    const/16 v4, 0xa

    invoke-direct {v6, v12, v4}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS156S0100000_18_I1;

    const/16 v4, 0xc

    invoke-direct {v5, v12, v4}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS156S0100000_18_I1;

    const/16 v11, 0xe

    invoke-direct {v4, v12, v11}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v14, LX/083l;

    invoke-direct {v14}, LX/083l;-><init>()V

    move-object v11, v11

    move-object v12, v9

    move-object v13, v13

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v18, v18

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x105

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xc8

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x107

    invoke-direct {v15, v1, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x109

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x10a

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x10e

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x110

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xca

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x113

    invoke-direct {v15, v1, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x114

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x116

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v4, 0x118

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_7
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final g6()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;->LLJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 14

    check-cast p1, LX/0efl;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4f87

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4f84

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4f82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/035G;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4f85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4f83

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4f86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;->g6()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;

    const/4 v13, 0x4

    new-array v12, v13, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v5, v12, v2

    const/4 v10, 0x1

    aput-object v8, v12, v10

    const/4 v0, 0x2

    aput-object v3, v12, v0

    const/4 v0, 0x3

    aput-object v6, v12, v0

    iget-object v0, p1, LX/0efl;->LL:LX/0ezB;

    iget-object v0, v0, LX/0ezB;->LJIJJ:LX/0eft;

    iget-boolean v11, v0, LX/0eft;->LIZ:Z

    const/4 v1, 0x0

    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    if-ge v1, v13, :cond_1

    aget-object v0, v12, v1

    if-nez v11, :cond_0

    const v7, 0x3e99999a    # 0.3f

    :cond_0
    invoke-static {v0, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    add-int/lit8 v1, v1, 0x1

    const/4 v13, 0x4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchUserService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchUserService;->LIZLLL()Z

    move-result v0

    if-ne v0, v10, :cond_9

    const/4 v0, 0x1

    :goto_1
    const v1, 0x7f111b0d

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-gez v0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f111b11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    sget-object v0, LX/0fhT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_4

    invoke-static {v0, v9}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;->g6()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;

    move-result-object v1

    iget-object v0, p1, LX/0efl;->LL:LX/0ezB;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->Ma3(LX/0ezB;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0efl;->LL:LX/0ezB;

    iget-object v0, v0, LX/0ezB;->LJIJJ:LX/0eft;

    iget-object v0, v0, LX/0eft;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :catchall_0
    :cond_2
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/Position;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Position;->getBegin()I

    move-result v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Position;->getEnd()I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060401

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v12, :cond_2

    if-gtz v10, :cond_3

    const/4 v10, 0x0

    :cond_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-gt v10, v9, :cond_2

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-ge v10, v0, :cond_2

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-gt v9, v0, :cond_2

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v11, v1, v10, v9, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_4
    if-eqz v10, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v9}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_5
    invoke-static {v0, v9}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_2

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v8}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-static {}, LX/042B;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "@"

    :goto_5
    iget-object v1, p1, LX/0efl;->LL:LX/0ezB;

    invoke-static {v1}, LX/0ezC;->LIZJ(LX/0ezB;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v12

    const-string v2, ""

    if-nez v12, :cond_b

    move-object v12, v2

    :cond_b
    sget-object v11, LX/0ec3;->LIZ:LX/0ec3;

    invoke-virtual {v8}, Landroid/widget/TextView;->getHighlightColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0ec3;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, LX/0ec3;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    move-object v1, v2

    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;->g6()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;

    move-result-object v13

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LL:Ljava/lang/String;

    invoke-static {v12, v11, v1, v13}, LX/0KBT;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v9, v10, v1}, LX/0ec3;->LIZIZ(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p1, LX/0efl;->LL:LX/0ezB;

    iget-object v8, v1, LX/0ezB;->LJIIIZ:Ljava/lang/String;

    iget v0, v1, LX/0ezB;->LJIIJJI:I

    iget-object v7, v1, LX/0ezB;->LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, v1, LX/0ezB;->LJIIJ:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/utils/UserVerify;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v7, v8, v4, v0}, Lcom/ss/android/ugc/aweme/utils/UserVerify;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v1}, LX/035G;->setUserData(Lcom/ss/android/ugc/aweme/utils/UserVerify;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p1, LX/0efl;->LL:LX/0ezB;

    iget-object v1, v0, LX/0ezB;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0ezB;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v6}, LX/035G;->LIZ()V

    invoke-static {v4, v1, v0, v5}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchUserService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p1, LX/0efl;->LL:LX/0ezB;

    iget v1, v0, LX/0ezB;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    const/4 v0, 0x0

    :goto_7
    invoke-static {v3, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p1, LX/0efl;->LL:LX/0ezB;

    iget-object v0, v0, LX/0ezB;->LJIJJ:LX/0eft;

    iget-object v1, v0, LX/0eft;->LIZIZ:LX/0efu;

    sget-object v0, LX/0efu;->FOLLOW:LX/0efu;

    if-ne v1, v0, :cond_10

    const-string v4, "follow"

    :goto_8
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS43S1200000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v4, v0}, LY/ACListenerS43S1200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, p1, LX/0efl;->LL:LX/0ezB;

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;LX/0ezB;I)V

    const-string v0, "trending_words_show"

    invoke-static {v0, v1}, LX/0elo;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/0efl;->LL:LX/0ezB;

    new-instance v1, Lkotlin/jvm/internal/AwS72S1200000_18_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v4, p0, v0}, Lkotlin/jvm/internal/AwS72S1200000_18_I1;-><init>(LX/0ezB;Ljava/lang/String;Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;I)V

    const-string v0, "tag_mention_head_show"

    invoke-static {v0, v1}, LX/0elo;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0efc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0fhS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0efl;->LL:LX/0ezB;

    iget-object v0, v0, LX/0ezB;->LJIJJ:LX/0eft;

    iget-object v0, v0, LX/0eft;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const v3, 0x7f0a1f38

    if-eqz v0, :cond_f

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/0efl;->LL:LX/0ezB;

    iget-object v0, v0, LX/0ezB;->LJIJJ:LX/0eft;

    iget-object v0, v0, LX/0eft;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_d
    return-void

    :cond_e
    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v4, v1, v9, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    new-instance v1, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v4, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, LX/0efl;->LL:LX/0ezB;

    iget-object v0, v0, LX/0ezB;->LJIJJ:LX/0eft;

    iget-object v0, v0, LX/0eft;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_d

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    invoke-virtual {v2, v3}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0, v5, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0, v5, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v2, v3}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_f
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_d

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_10
    const-string v4, "all_user"

    goto/16 :goto_8

    :cond_11
    const/16 v0, 0x8

    goto/16 :goto_7

    :cond_12
    invoke-static {v13}, LX/05pX;->LJLLLLLL(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_5
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d15cb

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
