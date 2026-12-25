.class public final Lcom/ss/android/ugc/trill/feedback/CSPFragment;
.super Lcom/ss/android/ugc/aweme/setting/page/BasePage;
.source "SourceFile"

# interfaces
.implements LX/038p;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICHELIOSM/ZiMpLCsxKSYnZwwAGAM+KCg+LSs4"


# instance fields
.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:J

.field public final LLJLIL:LX/1QEo;

.field public LLJLILLLLZIIL:LX/1UsV;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/trill/feedback/CSPFragment;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;-><init>()V

    const-class v0, Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-string v0, "rap_main"

    iput-object v0, p0, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJJL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v0, LX/1QEo;

    invoke-direct {v0}, LX/1QEo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJLIL:LX/1QEo;

    new-instance v0, LX/1UsV;

    invoke-direct {v0, p0}, LX/1UsV;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJLILLLLZIIL:LX/1UsV;

    return-void
.end method


# virtual methods
.method public final RY()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final XY(LX/00xG;LX/009b;I)V
    .locals 27

    const v0, 0xc55c4f0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_b

    invoke-virtual {v2, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v13, v0

    :cond_0
    and-int/lit8 v1, v13, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :cond_1
    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;LX/00xG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->dZ()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {v6, v1, v2, v7, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1UsG;

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    const/4 v11, 0x1

    if-ne v8, v9, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lkotlin/Pair;

    new-instance v10, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x52

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;I)V

    new-instance v1, LX/02AA;

    const v0, -0x781edde5

    invoke-direct {v1, v11, v0, v10}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v0, "header"

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lkotlin/Pair;

    new-instance v10, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x53

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;I)V

    new-instance v1, LX/02AA;

    const v0, -0x7dd49eee

    invoke-direct {v1, v11, v0, v10}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v0, "search_tools"

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lkotlin/Pair;

    new-instance v10, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x54

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;I)V

    new-instance v1, LX/02AA;

    const v0, -0x4697772d

    invoke-direct {v1, v11, v0, v10}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v0, "support_tools"

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lkotlin/Pair;

    new-instance v10, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x55

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;I)V

    new-instance v1, LX/02AA;

    const v0, -0xf5a4f6c

    invoke-direct {v1, v11, v0, v10}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v0, "topic_list"

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lkotlin/Pair;

    new-instance v10, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x56

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;I)V

    new-instance v1, LX/02AA;

    const v0, 0x27e2d855

    invoke-direct {v1, v11, v0, v10}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v0, "bottom_button"

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/util/List;

    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v4, v1, v0, v11}, LX/00xG;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    const/4 v15, 0x0

    sget-object v18, LX/008H;->LIZJ:LX/01WG;

    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v9, :cond_6

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v25, 0x6000

    const/16 v26, 0x1ee

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v17, v7

    invoke-static/range {v14 .. v26}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-object v0, v6, LX/1UsG;->LLJJIJIIJIL:Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonResponse;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonResponse;->data:Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->position:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    sget-object v0, LX/1UsY;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->rapButtonDefaultConfig:Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;->position:Ljava/lang/String;

    :cond_8
    const-string v0, "sticky"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->dZ()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    move-result-object v1

    and-int/lit8 v0, v13, 0x70

    invoke-virtual {v5, v1, v2, v0}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->bZ(Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;LX/009b;I)V

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_b
    move v13, v3

    goto/16 :goto_1
.end method

.method public final ZY(LX/009b;I)V
    .locals 11

    const v0, 0x7cc9d60f

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_11

    invoke-virtual {v5, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, p2

    :goto_1
    and-int/lit8 v0, v10, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS162S0101000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS162S0101000_41_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->dZ()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    move-result-object v1

    const/4 v0, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v9, v5, v4, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UsG;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v6

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->p3:J

    sget-object v2, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v1, v0, v5, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v5, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_f

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pO;->LIZ:LX/01pO;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v6, 0x4c5de2

    invoke-virtual {v5, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3ff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1, v5, v4}, LX/0tc7;->LIZJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    iget v2, v3, LX/1UsG;->LLJJJ:I

    if-eqz v2, :cond_6

    iget v0, v3, LX/1UsG;->LLJJIJIL:I

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    const/4 v3, 0x1

    if-nez v2, :cond_8

    const v0, 0x1e363a51

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v5, v4}, LX/0szz;->LIZIZ(LX/009b;I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_4
    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x3

    if-ne v2, v1, :cond_b

    const v0, 0x1e37e3d7

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x242

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1, v5, v4}, LX/0szz;->LIZJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :cond_b
    if-ne v2, v3, :cond_c

    const v0, 0x1e3cac95

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    shl-int/2addr v10, v1

    and-int/lit8 v0, v10, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, v7, v5, v0}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->XY(LX/00xG;LX/009b;I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :cond_c
    const v0, 0x1e3df215

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x243

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1, v5, v4}, LX/0szz;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_10
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_11
    move v10, p2

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9
.end method

.method public final bZ(Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;LX/009b;I)V
    .locals 29

    const v0, 0x31303604

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v4, p3

    and-int/lit8 v1, v4, 0x6

    const/4 v13, 0x4

    move-object/from16 v2, p1

    if-nez v1, :cond_15

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v4

    :goto_1
    and-int/lit8 v1, v4, 0x30

    const/16 v14, 0x10

    move-object/from16 v10, p0

    if-nez v1, :cond_0

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v5, v1

    :cond_0
    and-int/lit8 v3, v5, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v4, v10, v2, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(ILcom/ss/android/ugc/trill/feedback/CSPFragment;Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;I)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    and-int/lit8 v3, v5, 0xe

    const/4 v1, 0x7

    const/4 v12, 0x0

    invoke-static {v2, v12, v0, v3, v1}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v1

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UsG;

    invoke-static {v0}, LX/00wz;->LIZIZ(LX/009b;)LX/01pC;

    move-result-object v5

    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o0;

    invoke-virtual {v5, v1}, LX/01pC;->LIZLLL(LX/01o0;)I

    move-result v1

    const/4 v11, 0x0

    if-lez v1, :cond_12

    const/4 v15, 0x1

    :goto_4
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v7, v1, LX/0Br2;->F3:J

    iget-boolean v1, v3, LX/1UsG;->LLJJJIL:Z

    if-nez v1, :cond_3

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    new-instance v6, LY/ARunnableS4S1000000_22_I1;

    const-string v5, "sticky_button"

    const/4 v1, 0x2

    invoke-direct {v6, v5, v1}, LY/ARunnableS4S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v9, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    new-instance v5, Lkotlin/jvm/internal/AwS33S0010000_41_I1;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, Lkotlin/jvm/internal/AwS33S0010000_41_I1;-><init>(I)V

    invoke-virtual {v2, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v5, v1, LX/0Br2;->r3:J

    sget-object v1, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v5, v6, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7, v8}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_5

    :cond_4
    new-instance v5, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/16 v1, 0xa

    invoke-direct {v5, v7, v8, v1}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v5}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    const/16 v1, 0xc

    int-to-float v6, v1

    int-to-float v5, v14

    if-nez v15, :cond_11

    move v1, v6

    :goto_5
    invoke-static {v7, v5, v6, v5, v1}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v3, LX/1UsG;->LLJJIJIIJIL:Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonResponse;

    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonResponse;->data:Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;

    if-eqz v1, :cond_8

    iget-object v12, v1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->btnTextStarlingKey:Ljava/lang/String;

    if-nez v12, :cond_9

    :cond_8
    sget-object v1, LX/1UsY;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->rapButtonDefaultConfig:Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;->btnTextStarlingKey:Ljava/lang/String;

    :cond_9
    if-eqz v5, :cond_a

    iget-object v1, v5, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonResponse;->data:Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;

    if-eqz v1, :cond_a

    iget-object v3, v1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->icon:Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_a
    sget-object v1, LX/1UsY;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->rapButtonDefaultConfig:Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;->iconAndroid:Ljava/lang/String;

    :cond_b
    if-eqz v5, :cond_f

    iget-object v1, v5, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonResponse;->data:Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->entranceType:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    const v5, -0x6815fd56

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_c

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v5, :cond_d

    :cond_c
    new-instance v6, Lkotlin/jvm/internal/AwS119S0201000_24_I1;

    const/4 v5, 0x6

    invoke-direct {v6, v1, v10, v2, v5}, Lkotlin/jvm/internal/AwS119S0201000_24_I1;-><init>(ILcom/ss/android/ugc/trill/feedback/CSPFragment;Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, LX/0fcu;->LIZ(IIJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->G3:J

    const/16 v19, 0x0

    const-wide/16 v15, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1d

    move-wide/from16 v20, v15

    move-object/from16 v22, v0

    move-wide/from16 v17, v5

    invoke-static/range {v15 .. v24}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v22

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/16 v20, 0xf

    move v15, v14

    move-object/from16 v16, v5

    move/from16 v17, v14

    move-object/from16 v18, v0

    move/from16 v19, v23

    invoke-static/range {v14 .. v20}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v21

    sget-object v6, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->Companion:LX/13mc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->TYPE_SUBMIT:I

    if-ne v1, v6, :cond_e

    sget-object v19, LX/0Bxx;->LIZ:LX/0Bxv;

    :goto_8
    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v26, 0x180

    const/16 v28, 0x1978

    const/4 v1, 0x1

    move/from16 v17, v14

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move/from16 v24, v14

    move-object/from16 v25, v0

    move/from16 v27, v14

    invoke-static/range {v11 .. v28}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v5}, LX/0tc7;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)LX/0Bxv;

    move-result-object v19

    goto :goto_8

    :cond_f
    sget-object v1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->Companion:LX/13mc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->TYPE_SUBMIT:I

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_11
    int-to-float v1, v13

    goto/16 :goto_5

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_13
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_14
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_15
    move v5, v4

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v12
.end method

.method public final dZ()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    return-object v0
.end method

.method public final gZ(Z)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJLIL:LX/1QEo;

    new-instance v3, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x244

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez p1, :cond_0

    sget-object v0, LX/1UsY;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->enableCache:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1QEo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1QEq;

    invoke-virtual {v8}, LX/1QEq;->LIZ()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, LX/1QEq;->LIZ:LX/07qa;

    invoke-virtual {v0, v10}, LX/07qa;->LJIILLIIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1QEn;

    if-nez v9, :cond_2

    iget-object v0, v8, LX/1QEq;->LIZIZ:Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v8}, LX/1QEq;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/1QEq;->LIZIZ:Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;->get(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache$Snapshot;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache$Snapshot;->getInputStream(I)Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Ljava/io/ObjectInputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/1QEn;

    if-eqz v0, :cond_1

    check-cast v9, LX/1QEn;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v4, v1

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v4}, LX/04mS;->LIZ(Ljava/io/Closeable;)V

    throw v0

    :cond_0
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;->invoke()Ljava/lang/Object;

    goto :goto_4

    :catch_0
    move-object v1, v4

    :catch_1
    :cond_1
    move-object v9, v4

    :goto_1
    invoke-static {v1}, LX/04mS;->LIZ(Ljava/io/Closeable;)V

    if-eqz v9, :cond_3

    :cond_2
    iget v1, v9, LX/1QEn;->version:I

    sget-object v6, LX/1UsY;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;

    iget v0, v6, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->cacheVersion:I

    if-eq v1, v0, :cond_6

    iget-object v2, v8, LX/1QEq;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v8, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_3
    :goto_2
    move-object v6, v4

    :goto_3
    check-cast v6, Lcom/ss/android/ugc/trill/feedback/api/FaqResponse;

    if-nez v6, :cond_4

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;->invoke()Ljava/lang/Object;

    :goto_4
    new-instance v3, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xa5

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xa6

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;I)V

    sget-object v7, LX/1C6z;->LIZJ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/1C6y;

    invoke-direct {v0, v3, v2, v4}, LX/1C6y;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v6, 0x3

    invoke-static {v1, v4, v4, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/1QEs;->LIZ()Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xa7

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xa8

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;I)V

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/1C6x;

    invoke-direct {v0, v5, v3, v2, v4}, LX/1C6x;-><init>(Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->dZ()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    move-result-object v2

    iget-object v0, v6, Lcom/ss/android/ugc/trill/feedback/api/FaqResponse;->code:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/api/FaqResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJL:J

    sub-long/2addr v2, v0

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/13md;

    invoke-direct {v0, v5, v2, v3}, LX/13md;-><init>(ZJ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_4

    :cond_5
    const/16 v0, 0x70

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_6
    :try_start_3
    iget-wide v1, v9, LX/1QEn;->expireTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget v6, v6, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->maxCacheDay:F

    const/16 v0, 0x18

    int-to-float v0, v0

    mul-float/2addr v6, v0

    const/16 v0, 0x3c

    int-to-float v0, v0

    mul-float/2addr v6, v0

    mul-float/2addr v6, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v6, v0

    float-to-long v6, v6

    add-long/2addr v1, v6

    cmp-long v0, v11, v1

    if-lez v0, :cond_7

    iget-object v2, v8, LX/1QEq;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v8, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_7
    iget-object v0, v8, LX/1QEq;->LIZ:LX/07qa;

    iget-object v0, v0, LX/07qa;->LL:LX/07qe;

    invoke-virtual {v0, v10, v9}, LX/07qe;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v9, LX/1QEn;->data:Ljava/lang/Object;

    goto/16 :goto_3

    :catch_2
    iget-object v2, v8, LX/1QEq;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v8, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_2

    :catch_3
    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->dZ()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->dZ()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->dZ()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_time"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->gZ(Z)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->dZ()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJJL:Ljava/lang/String;

    const-string v1, "enter_from"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->dZ()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v1, "entrance"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->dZ()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "enter_time"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJL:J

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->dZ()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;->LL:Ljava/util/Map;

    sput-object v0, LX/13mb;->LIZ:Ljava/util/Map;

    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJLIL:LX/1QEo;

    new-instance v0, LX/1UsM;

    invoke-direct {v0, p0}, LX/1UsM;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;)V

    iput-object v0, v1, LX/1QEo;->LIZIZ:LX/1QEp;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->gZ(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_1
    sget-boolean v0, LX/0uH3;->LIZ:Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-direct {v5, v1, v4, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS441S0200000_40_I1;

    const/16 v0, 0xd

    invoke-direct {v2, v5, p0, v0}, Lkotlin/jvm/internal/AwS441S0200000_40_I1;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/ss/android/ugc/trill/feedback/CSPFragment;I)V

    new-instance v1, LX/02AA;

    const v0, 0x426ae7d6

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v5, v0, v1}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v5, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v5, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_0
    invoke-static {v4}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJ(LX/038p;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->LLJLILLLLZIIL:LX/1UsV;

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/feedback/CSPFragment;->dZ()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;->LL:Ljava/util/Map;

    sput-object v0, LX/13mb;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/CSPFragment;I)V

    const-string v0, "page_csp_rap_main_na"

    invoke-static {v0, p1, v1}, LX/05hA;->LJ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
