.class public final LX/0ekj;
.super LX/0ekq;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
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
.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0ekj;

    const-string v2, "recommendVm"

    const-string v0, "getRecommendVm()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionRecommendViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0ekj;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0ekq;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionRecommendViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v9, LX/057b;

    invoke-direct {v9, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x48e

    invoke-direct {v8, v3, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x383

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x495

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x496

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    instance-of v1, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :cond_0
    invoke-static {v2}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x497

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x498

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, LX/0ekj;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v1, 0x37f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0ekj;->LLJLILLLLZIIL:LX/02zH;

    const/16 v1, 0x380

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0ekj;->LLJLL:LX/02zH;

    return-void

    :cond_1
    instance-of v1, v4, LX/05L2;

    if-eqz v1, :cond_3

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x488

    invoke-direct {v5, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    instance-of v1, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :cond_2
    invoke-static {v2}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v4, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x489

    invoke-direct {v8, v3, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS133S0200000_18_I1;

    const/16 v1, 0x16

    invoke-direct {v2, v4, v5, v1}, LY/AObjectS133S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS156S0100000_18_I1;

    const/16 v1, 0x73

    invoke-direct {v6, v7, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS156S0100000_18_I1;

    const/16 v1, 0x74

    invoke-direct {v5, v7, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS156S0100000_18_I1;

    const/16 v1, 0x75

    invoke-direct {v4, v7, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS156S0100000_18_I1;

    const/16 v1, 0x76

    invoke-direct {v3, v7, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS156S0100000_18_I1;

    const/16 v1, 0x77

    invoke-direct {v2, v7, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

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

    :cond_3
    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x48a

    invoke-direct {v8, v3, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x381

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x48b

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x48c

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    instance-of v1, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :cond_4
    invoke-static {v2}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x48d

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x48f

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x490

    invoke-direct {v8, v3, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x382

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x491

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x492

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x493

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0x494

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LJIL()LX/0JGA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0JGA<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0ekj;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    return-object v0
.end method

.method public final onCreate()V
    .locals 4

    iget-object v0, p0, LX/0ekq;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v3

    const-wide/16 v1, 0x32

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AkS464S0100000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AkS464S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AkS464S0100000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AkS464S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJLJJI(LX/03CB;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x41

    invoke-direct {v2, p0, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0ekq;->LLJJJJLIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, p0, LX/0ekj;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;->LIZJ()V

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionSearchCell;

    aput-object v0, v2, v1

    invoke-virtual {p0, v2}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, LX/0ekq;->onDestroy()V

    iget-object v0, p0, LX/0ekj;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;->LIZIZ()V

    :cond_0
    return-void
.end method
