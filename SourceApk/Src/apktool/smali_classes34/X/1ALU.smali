.class public final LX/1ALU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment$initList$config$1$onRefresh$1"
    f = "TakoImageCreateTabFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/1ALg;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;",
            "LX/03z4<",
            "-",
            "LX/1ALU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ALU;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    iput-object p2, p0, LX/1ALU;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1ALU;

    iget-object v1, p0, LX/1ALU;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    iget-object v0, p0, LX/1ALU;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;

    invoke-direct {v2, v1, v0, p1}, LX/1ALU;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    const-string v19, "TakoImageCreateTabFragment@e4bf.initList$config$1$onRefresh$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1ALU;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->LLLIIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v5, v2, LX/1ALU;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;

    iget-object v0, v2, LX/1ALU;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v21

    iget-object v0, v2, LX/1ALU;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->takoPageContext:Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    move-object/from16 v31, v0

    new-instance v10, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, v2, LX/1ALU;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    const/16 v0, 0x44a

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;I)V

    new-instance v18, LX/1ALd;

    iget-object v1, v2, LX/1ALU;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/1ALd;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;)V

    new-instance v17, LX/1ALT;

    iget-object v1, v2, LX/1ALU;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/1ALT;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;)V

    new-instance v9, LX/1ALh;

    iget-object v0, v2, LX/1ALU;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-direct {v9, v0}, LX/1ALh;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;)V

    new-instance v8, LX/1ALP;

    iget-object v0, v2, LX/1ALU;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-direct {v8, v0}, LX/1ALP;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;)V

    iget-object v0, v2, LX/1ALU;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->LLLIIII:LX/1ALl;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->tabId:Ljava/lang/String;

    move-object/from16 v30, v0

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {}, LX/1A7a;->LJIIIZ()LX/1A7j;

    move-result-object v4

    const/4 v11, 0x1

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/1A7j;->LIZIZ:LX/1A7k;

    iget-wide v2, v0, LX/1A7k;->LIZIZ:J

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->dataGeneration:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_1c

    iget-wide v2, v4, LX/1A7j;->LIZLLL:J

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->dataTimestamp:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_1c

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->LJ(LX/1A7j;)Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/1A8u;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz v3, :cond_1b

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->hasMore:Z

    if-ne v0, v11, :cond_1a

    const/16 v16, 0x1

    :goto_1
    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/1A7a;->LJIJI(LX/1A7j;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v11, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x38

    invoke-direct {v11, v9, v4, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/1ALh;LX/1A7j;I)V

    invoke-static {v3}, LX/1A8v;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v2, LX/1ALc;

    invoke-static {v3}, LX/1A8u;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1ALc;-><init>(Ljava/util/List;)V

    :goto_2
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabEnName:Ljava/lang/String;

    if-nez v9, :cond_2

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabName:Ljava/lang/String;

    :cond_2
    invoke-static {v3}, LX/1A8v;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    iget-object v0, v4, LX/1A7j;->LIZIZ:LX/1A7k;

    iget-boolean v0, v0, LX/1A7k;->LJFF:Z

    if-eqz v0, :cond_f

    invoke-virtual {v8, v3, v4}, LX/1ALP;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabId:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    iget-object v0, v7, LX/1ALl;->LIZ:Ljava/lang/Object;

    if-ne v0, v4, :cond_3

    iget-object v0, v7, LX/1ALl;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/1ALl;->LIZJ:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iput-object v4, v7, LX/1ALl;->LIZ:Ljava/lang/Object;

    iput-object v9, v7, LX/1ALl;->LIZIZ:Ljava/lang/String;

    iput-object v1, v7, LX/1ALl;->LIZJ:Ljava/lang/Integer;

    iget-wide v0, v7, LX/1ALl;->LIZLLL:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v7, LX/1ALl;->LIZLLL:J

    const/4 v0, 0x0

    iput-object v0, v7, LX/1ALl;->LJ:Landroid/os/Parcelable;

    :cond_4
    iget-wide v14, v7, LX/1ALl;->LIZLLL:J

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v9

    if-eqz v8, :cond_5

    invoke-virtual {v9, v8}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3}, LX/1A8u;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;)Ljava/util/List;

    move-result-object v20

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabEnName:Ljava/lang/String;

    if-nez v8, :cond_6

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabName:Ljava/lang/String;

    :cond_6
    iget-object v13, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabName:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    move-object v13, v8

    :cond_7
    move-object/from16 v0, v20

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->topTitle:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_4
    const/16 v0, 0x33c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v10

    new-instance v1, LX/1AMI;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v0, v13, v10}, LX/1AMI;-><init>(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1ALm;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabId:Ljava/lang/String;

    const/16 v25, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v11

    move-object/from16 v22, v31

    invoke-static/range {v20 .. v28}, LX/1A7a;->LIZIZ(Ljava/util/List;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-wide/from16 v26, v14

    invoke-direct/range {v22 .. v27}, LX/1ALm;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS404S0200000_32_I1;LX/1ALl;J)V

    invoke-virtual {v9, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->trendingTitle:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v0, LX/0njz;

    invoke-direct {v0, v1}, LX/0njz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabId:Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v25

    move-object/from16 v20, v6

    move-object/from16 v21, v21

    move-object/from16 v22, v31

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v11

    invoke-static/range {v20 .. v28}, LX/1A7a;->LIZ(Ljava/util/List;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-virtual {v9}, LX/05qG;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0njy;

    invoke-direct {v0}, LX/0njy;-><init>()V

    invoke-virtual {v9, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v9}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_5
    iget v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->LIZ:I

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/1A8u;->LIZIZ(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eqz v16, :cond_c

    new-instance v6, LX/1ALg;

    sget-object v7, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v8, LX/1ALk;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->tabPosition:I

    move-object/from16 v9, v30

    move-object v11, v3

    move-object v12, v4

    move v13, v0

    invoke-direct/range {v8 .. v13}, LX/1ALk;-><init>(Ljava/lang/String;ILjava/lang/Integer;LX/1A7j;I)V

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v3, v8, v1, v0}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v3

    iget-object v1, v2, LX/1ALc;->LIZ:Ljava/util/List;

    iget v0, v2, LX/1ALc;->LIZIZ:I

    invoke-direct {v6, v3, v1, v0, v4}, LX/1ALg;-><init>(LX/0Jt1;Ljava/util/List;ILX/1A7j;)V

    :goto_6
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_c
    new-instance v6, LX/1ALg;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1Z;

    invoke-direct {v3, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    iget-object v1, v2, LX/1ALc;->LIZ:Ljava/util/List;

    iget v0, v2, LX/1ALc;->LIZIZ:I

    invoke-direct {v6, v3, v1, v0, v4}, LX/1ALg;-><init>(LX/0Jt1;Ljava/util/List;ILX/1A7j;)V

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    new-instance v6, LX/1ALg;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid template cursor"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1b;

    invoke-direct {v2, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-direct {v6, v2, v1, v0, v3}, LX/1ALg;-><init>(LX/0Jt1;Ljava/util/List;ILX/1A7j;)V

    goto :goto_6

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v14, 0x1

    invoke-static {v3}, LX/1A8v;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/0njy;

    invoke-direct {v0}, LX/0njy;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_11
    const/16 v25, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v21

    move-object/from16 v22, v31

    move-object/from16 v23, v30

    move-object/from16 v24, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v11

    invoke-static/range {v20 .. v28}, LX/1A7a;->LIZIZ(Ljava/util/List;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_5

    :cond_12
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->topTemplates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->topTemplates:Ljava/util/List;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->topTitle:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->trendingTitle:Ljava/lang/String;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    new-instance v7, LX/1AMI;

    new-instance v1, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v11, v10, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lkotlin/jvm/internal/AwS404S0200000_32_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;I)V

    invoke-direct {v7, v13, v14, v9, v1}, LX/1AMI;-><init>(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7}, LX/05qG;->add(Ljava/lang/Object;)Z

    move-object v1, v15

    const/16 v25, 0x0

    move-object/from16 v23, v30

    move-object/from16 v24, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v11

    move-object/from16 v20, v15

    move-object/from16 v22, v31

    invoke-static/range {v20 .. v28}, LX/1A7a;->LIZIZ(Ljava/util/List;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    :goto_7
    new-instance v0, LX/0njz;

    invoke-direct {v0, v12}, LX/0njz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v25

    move-object/from16 v20, v6

    move-object/from16 v21, v21

    move-object/from16 v22, v31

    move-object/from16 v23, v30

    move-object/from16 v24, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v11

    invoke-static/range {v20 .. v28}, LX/1A7a;->LIZ(Ljava/util/List;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_5

    :cond_14
    const-string v12, "Trending templates"

    goto :goto_7

    :cond_15
    sget-object v0, LX/1AKm;->LIZ:LX/1AKm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AKm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v20, v6

    move-object/from16 v21, v21

    move-object/from16 v22, v31

    move-object/from16 v23, v30

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    invoke-static/range {v20 .. v25}, LX/1A7a;->LIZLLL(Ljava/util/List;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_5

    :cond_16
    move-object/from16 v20, v6

    move-object/from16 v21, v21

    move-object/from16 v22, v31

    move-object/from16 v23, v30

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    invoke-static/range {v20 .. v25}, LX/1A7a;->LJI(Ljava/util/List;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_5

    :cond_17
    invoke-static {v3}, LX/1A8v;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v2, LX/1ALc;

    invoke-direct {v2, v6}, LX/1ALc;-><init>(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_18
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->topTemplates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    new-instance v2, LX/1ALc;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->topTemplates:Ljava/util/List;

    invoke-static {v0, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1ALc;-><init>(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_19
    new-instance v2, LX/1ALc;

    invoke-direct {v2, v6}, LX/1ALc;-><init>(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_1a
    const/16 v16, 0x0

    if-eqz v3, :cond_1b

    goto/16 :goto_1

    :cond_1b
    const/4 v4, 0x0

    new-instance v6, LX/1ALg;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v3, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tab "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1b;

    invoke-direct {v2, v3}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-direct {v6, v2, v1, v0, v4}, LX/1ALg;-><init>(LX/0Jt1;Ljava/util/List;ILX/1A7j;)V

    goto/16 :goto_6

    :cond_1c
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto/16 :goto_0
.end method
