.class public Lkotlin/jvm/internal/AwS86S1300000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HDk;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/ss/android/ugc/aweme/autocut/k;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1I9K;LX/1ICi;LX/1ICd;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS86S1300000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v14, p2

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    const/4 v8, 0x1

    move-object/from16 v7, p0

    if-lez v0, :cond_1f

    iget-object v0, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HDk;

    iget-object v0, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v1, v0, LX/1HDi;->LJIILJJIL:LX/1HDz;

    sget-object v0, LX/1HDz;->MUSIC_DETAIL:LX/1HDz;

    if-ne v1, v0, :cond_1e

    const/4 v2, 0x1

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v0, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILIIL(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Z)Ljava/util/List;

    move-result-object v6

    :cond_0
    iget-object v1, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HDk;

    iget-object v0, v0, LX/1HDk;->LJI:LX/1HE9;

    const/16 v16, 0x0

    const/16 v37, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v16

    move/from16 v22, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/autocut/k;->a4(LX/1HDl;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/scene/Scene;Z)V

    iget-object v0, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iput-boolean v8, v0, LX/1HDh;->LJ:Z

    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HDk;

    iget-object v0, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v0, v0, LX/1HDi;->LJIIJJI:Z

    if-eqz v0, :cond_1d

    sget-object v1, LX/0Hro;->SOUND_SYNC_TEMPLATE:LX/0Hro;

    :goto_1
    iget-object v0, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v2, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v0

    :goto_2
    iput v0, v2, LX/1HCA;->LIZJ:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iput-object v0, v2, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    iput-object v0, v2, LX/1HCA;->LJIJJ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateGroupId:Ljava/lang/String;

    iput-object v0, v2, LX/1HCA;->LJIIJ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateTag:Ljava/lang/String;

    iput-object v0, v2, LX/1HCA;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->sceneType:Ljava/lang/String;

    iput-object v0, v2, LX/1HCA;->LJIIL:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicUrl:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicUrl:Ljava/lang/String;

    iput-object v0, v2, LX/1HCA;->LJIJI:Ljava/lang/String;

    :cond_1
    iget-object v3, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1HDk;

    iget-object v2, v3, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v0, v2, LX/1HDi;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/1HDi;->LIZJ:Z

    if-nez v0, :cond_3

    iget-object v1, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v3, LX/1HDk;->LJI:LX/1HE9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->E5(LX/1HE9;)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    if-ne v1, v0, :cond_a

    :cond_4
    sget-object v0, LX/0Hro;->DESIGNER_FIXED_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0Hro;->SOUND_SYNC_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0Hro;->AUTOCUT_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    if-ne v1, v0, :cond_6

    sget-object v9, LX/1HE0;->TEMPLATE_PUGC:LX/1HE0;

    :goto_4
    sget-object v8, LX/1HE0;->TEMPLATE_CC:LX/1HE0;

    const/high16 v13, 0x3f800000    # 1.0f

    if-ne v9, v8, :cond_5

    invoke-static {v6}, LX/1HEY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HDk;

    iget-object v0, v0, LX/1HDk;->LIZ:LX/1HDi;

    iput-boolean v10, v0, LX/1HDi;->LIZJ:Z

    iget-object v0, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    iput v13, v0, LX/1HDg;->LIZJ:F

    :cond_5
    iget-object v3, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1HDk;

    iget-object v2, v3, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v0, v2, LX/1HDi;->LIZIZ:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/1HDi;->LIZJ:Z

    if-nez v0, :cond_b

    iget-object v1, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v3, LX/1HDk;->LJI:LX/1HE9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->E5(LX/1HE9;)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    if-ne v1, v0, :cond_7

    sget-object v9, LX/1HE0;->TEMPLATE_UGC:LX/1HE0;

    goto :goto_4

    :cond_7
    sget-object v0, LX/0Hro;->AIGT:LX/0Hro;

    if-ne v1, v0, :cond_8

    sget-object v9, LX/1HE0;->TEMPLATE_AIGT:LX/1HE0;

    goto :goto_4

    :cond_8
    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    if-ne v1, v0, :cond_9

    sget-object v9, LX/1HE0;->TEMPLATE_SGT:LX/1HE0;

    goto :goto_4

    :cond_9
    sget-object v9, LX/1HE0;->TEMPLATE_CC:LX/1HE0;

    goto :goto_4

    :cond_a
    sget-object v9, LX/1HE0;->TEMPLATE_MUSIC:LX/1HE0;

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/1HE0;->TEMPLATE_PUGC:LX/1HE0;

    if-eq v9, v3, :cond_c

    sget-object v0, LX/1HE0;->TEMPLATE_SGT:LX/1HE0;

    if-eq v9, v0, :cond_c

    sget-object v0, LX/1HE0;->TEMPLATE_UGC:LX/1HE0;

    if-ne v9, v0, :cond_e

    :cond_c
    if-nez v5, :cond_e

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iget-object v12, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/1HDk;

    iget-object v11, v12, LX/1HDk;->LIZ:LX/1HDi;

    iput-boolean v10, v11, LX/1HDi;->LIZJ:Z

    iget-object v2, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    iput v13, v0, LX/1HDg;->LIZJ:F

    iget-boolean v0, v11, LX/1HDi;->LIZIZ:Z

    if-nez v0, :cond_e

    iget-object v0, v12, LX/1HDk;->LJI:LX/1HE9;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->E5(LX/1HE9;)V

    goto/16 :goto_3

    :cond_e
    iget-object v0, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HDk;

    iget-object v0, v0, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v0, v0, LX/1HDi;->LIZIZ:Z

    if-eqz v0, :cond_18

    if-eq v9, v8, :cond_10

    iget-object v0, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJL:LX/19dD;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/19dD;->cancel()V

    :cond_f
    iget-object v2, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/autocut/k;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJL:LX/19dD;

    :cond_10
    iget-object v2, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/autocut/k;

    const-string v24, ""

    if-nez v4, :cond_17

    move-object/from16 v19, v24

    :goto_5
    iget-object v13, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-nez v13, :cond_11

    move-object/from16 v13, v24

    :cond_11
    iget-object v12, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateGroupId:Ljava/lang/String;

    if-nez v12, :cond_12

    move-object/from16 v12, v24

    :cond_12
    iget-object v11, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateTag:Ljava/lang/String;

    if-nez v11, :cond_13

    move-object/from16 v11, v24

    :cond_13
    if-nez v1, :cond_14

    sget-object v1, LX/0Hro;->DESIGNER_FIXED_TEMPLATE:LX/0Hro;

    :cond_14
    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v23

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateUrl:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object/from16 v24, v0

    :cond_15
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateData:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v1, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HDk;

    iget-object v10, v1, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v0, v10, LX/1HDi;->LJII:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->preloadUrsSet:Ljava/util/Set;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/1HDi;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object/from16 v30, v0

    iget-object v0, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJL:LX/19dD;

    move-object/from16 v22, v0

    iget-object v10, v10, LX/1HDi;->LJIILJJIL:LX/1HDz;

    sget-object v0, LX/1HDz;->MUSIC_DETAIL:LX/1HDz;

    if-ne v10, v0, :cond_16

    const/16 v31, 0x1

    :goto_6
    iget-boolean v0, v1, LX/1HDk;->LJIIIIZZ:Z

    move/from16 v21, v0

    invoke-static {v6}, LX/1HEY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v33

    iget-object v10, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/1HDk;

    iget-object v1, v10, LX/1HDk;->LIZ:LX/1HDi;

    iget-object v0, v1, LX/1HDi;->LJIILL:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/1HDi;->LJIILLIIL:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/1HDk;->LJIIJ:LX/1HDd;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/1HDk;->LJI:LX/1HE9;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->resourceId:Ljava/lang/String;

    new-instance v0, LX/1HDj;

    const/high16 p2, 0x680000

    move-object v1, v9

    move-object/from16 v25, v25

    move-object/from16 v26, v9

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v22

    move-object/from16 v30, v30

    move/from16 v32, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v18

    move-object/from16 v36, v15

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v42}, LX/1HDj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/util/List;Ljava/util/Set;LX/19dD;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZLjava/lang/Integer;Ljava/lang/Integer;LX/1HE9;ZLX/1HDd;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->h6(LX/1HDj;)V

    :goto_7
    iget-object v2, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1HDk;

    iget-object v0, v2, LX/1HDk;->LIZ:LX/1HDi;

    iget-boolean v0, v0, LX/1HDi;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1HE0;->TEMPLATE_MUSIC:LX/1HE0;

    if-eq v1, v0, :cond_19

    if-eq v1, v3, :cond_19

    sget-object v0, LX/1HE0;->TEMPLATE_AIGT:LX/1HE0;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/1HE0;->TEMPLATE_SGT:LX/1HE0;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/1HE0;->TEMPLATE_UGC:LX/1HE0;

    if-eq v1, v0, :cond_19

    if-ne v1, v8, :cond_2

    iget-object v0, v2, LX/1HDk;->LJIIJ:LX/1HDd;

    iget-object v0, v0, LX/1HDd;->LIZ:Ljava/lang/String;

    invoke-static {v6, v0}, LX/18RK;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;)V

    invoke-static {v6}, LX/1HEY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicUrl:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicPostUnavailable:Ljava/lang/Boolean;

    iget-object v0, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HDk;

    iget-object v1, v0, LX/1HDk;->LJIIJ:LX/1HDd;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iput-object v0, v1, LX/1HDd;->LIZIZ:Ljava/lang/String;

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    invoke-static {v0}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v0

    iput-object v0, v1, LX/1HDd;->LIZJ:LX/0Hro;

    iget-object v0, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HDk;

    iget-object v0, v0, LX/1HDk;->LJI:LX/1HE9;

    move-object v10, v3

    move-object v11, v5

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/autocut/k;->t4(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Boolean;LX/1HDd;LX/1HE9;)V

    goto/16 :goto_3

    :cond_16
    const/16 v31, 0x0

    goto/16 :goto_6

    :cond_17
    move-object/from16 v19, v4

    goto/16 :goto_5

    :cond_18
    move-object v1, v9

    goto :goto_7

    :cond_19
    if-eqz v5, :cond_1a

    iget-object v1, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v2, LX/1HDk;->LJI:LX/1HE9;

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->s4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HE9;)V

    goto/16 :goto_3

    :cond_1a
    if-eqz v4, :cond_1b

    iget-object v1, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v2, LX/1HDk;->LJI:LX/1HE9;

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->y4(Ljava/lang/String;LX/1HE9;)V

    goto/16 :goto_3

    :cond_1b
    iget-object v1, v7, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/autocut/k;

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x3f1

    move-object/from16 v4, v16

    move-object/from16 v5, v16

    move-object/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/autocut/k;->L4(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_1c
    sget-object v0, LX/0Hro;->DESIGNER_FIXED_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    goto/16 :goto_2

    :cond_1d
    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    invoke-static {v0}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v1

    goto/16 :goto_1

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1f
    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    sget-object v2, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    add-int/lit8 v1, v4, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJ(Z)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v3, v2, v4, v0, v10}, LX/1HGt;->LIZJ(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/0Hx4;ILkotlin/jvm/functions/Function1;Z)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v1

    goto :goto_8
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS86S1300000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    check-cast v0, LX/0wcY;

    check-cast v5, Ljava/util/List;

    const-string v6, "addons"

    const/4 v7, 0x0

    iget-object v8, v0, LX/0wcY;->LIZ:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v2, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1ICi;

    invoke-virtual {v2}, LX/1ICi;->LIZ()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->s0:Ljava/lang/String;

    const/16 v12, 0xa

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/1I2I;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1I9K;

    invoke-interface {v2}, LX/1I9K;->getUi()LX/1I85;

    move-result-object v3

    const-string v2, "playable.tricks.panel"

    invoke-interface {v3, v2}, LX/1I85;->LJIILJJIL(Ljava/lang/String;)Z

    iget-object v2, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1ICd;

    iget-object v3, v2, LX/1ICd;->LIZ:LX/1ICy;

    iget-object v2, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1I9K;

    invoke-interface {v2}, LX/1I9K;->LJJJI()LX/0OBq;

    move-result-object v2

    sget-object v4, LX/1IFM;->LIZ:LX/1IFM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v0, LX/0wcY;->LJ:Z

    if-eqz v4, :cond_8

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v4, LX/1IBK;

    iget-object v5, v0, LX/0wcY;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0wcY;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0wcY;->LIZ()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, LX/1IBK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1IBL;I)V

    invoke-static {v3, v2, v4}, LX/1IDE;->LIZ(LX/1ICy;LX/0OBq;LX/1IFD;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1ICd;

    iget-object v3, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1I9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/1I9K;->LJJJI()LX/0OBq;

    move-result-object v2

    sget-object v7, LX/1IBO;->LIZ:LX/1IF9;

    iget-object v0, v7, LX/1IF9;->LIZ:LX/1I9z;

    invoke-interface {v2, v0}, LX/0OBq;->LJI(LX/1I9z;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1I9H;

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/1I9H;->getContent()LX/1I9t;

    move-result-object v6

    instance-of v0, v6, LX/1IBH;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v6, LX/1IBH;

    if-eqz v6, :cond_3

    invoke-virtual {v7, v6}, LX/1IF9;->LIZJ(LX/1IBH;)LX/1IBH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/1IBH;->LIZIZ:Ljava/lang/Object;

    check-cast v7, LX/1IBL;

    iget-object v6, v7, LX/1IBL;->LIZLLL:Ljava/lang/String;

    const-string v11, "playable"

    invoke-static {v6, v11, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v7, LX/1IBL;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/1IBI;

    iget-object v8, v8, LX/1IBI;->LIZ:Ljava/lang/String;

    invoke-static {v8, v11, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    :goto_0
    check-cast v6, LX/1IBI;

    iget-object v10, v7, LX/1IBL;->LIZIZ:Ljava/lang/String;

    iget-object v11, v7, LX/1IBL;->LIZJ:Ljava/lang/String;

    const-string v12, "playable"

    if-eqz v6, :cond_6

    iget-object v13, v6, LX/1IBI;->LIZIZ:Ljava/lang/String;

    if-eqz v13, :cond_6

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v9, v8

    if-eqz v9, :cond_6

    :goto_1
    iget-object v14, v7, LX/1IBQ;->LIZ:Ljava/util/Map;

    iget-object v15, v7, LX/1IBL;->LJII:Ljava/util/List;

    invoke-virtual {v7}, LX/1IBL;->LIZIZ()[B

    move-result-object v16

    if-eqz v6, :cond_2

    iget-object v5, v6, LX/1IBI;->LIZJ:Ljava/lang/String;

    :cond_2
    iget-object v8, v7, LX/1IBL;->LJIIIIZZ:Ljava/util/List;

    const/16 p0, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/1IBI;->LIZ()[B

    move-result-object p1

    :goto_2
    const/16 p2, 0x200

    new-instance v9, LX/1IBL;

    move-object/from16 v18, v8

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v21}, LX/1IBL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;[BLjava/lang/String;Ljava/util/List;Z[BI)V

    invoke-interface {v3}, LX/1I9K;->LJJJI()LX/0OBq;

    move-result-object v6

    invoke-interface {v2}, LX/1I9H;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/1IBH;->LIZ:LX/1IF9;

    invoke-interface {v2}, LX/1I9H;->LIZIZ()LX/1IFZ;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v3, v9, v2, v0}, LX/1IF9;->LIZIZ(LX/1IF9;Ljava/lang/Object;LX/1IFZ;I)LX/1IFV;

    move-result-object v0

    invoke-interface {v6, v0, v5}, LX/0OBq;->LJIIIIZZ(LX/1IFV;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v1, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1I9K;

    invoke-interface {v0}, LX/1I9K;->LJJJI()LX/0OBq;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0OBq;->remove(Ljava/lang/String;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v7}, LX/1IBL;->LIZ()[B

    move-result-object p1

    goto :goto_2

    :cond_6
    const-string v13, "Playable"

    goto :goto_1

    :cond_7
    move-object v6, v5

    goto :goto_0

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0wcY;

    iget-boolean v4, v4, LX/0wcY;->LJ:Z

    if-nez v4, :cond_9

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wcY;

    new-instance v9, LX/1IBK;

    iget-object v10, v4, LX/0wcY;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/0wcY;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, LX/0wcY;->LIZ()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v15, 0x18

    move-object v14, v13

    invoke-direct/range {v9 .. v15}, LX/1IBK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1IBL;I)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS86S1300000_35_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS86S1300000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS86S1300000_35_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS86S1300000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS86S1300000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
