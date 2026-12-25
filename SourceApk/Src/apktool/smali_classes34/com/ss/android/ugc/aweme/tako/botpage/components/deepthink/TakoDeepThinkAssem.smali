.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1AFq;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:LX/01de;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Landroid/widget/FrameLayout;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

.field public LLJLILLLLZIIL:LX/1AFq;

.field public LLJLL:Z

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2f4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJJJJJIL:LX/02zH;

    const/16 v0, 0x177

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2048

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1AFq;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->mt(LX/1AFq;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLILLLLZIIL:LX/1AFq;

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(Ljava/lang/String;ZZ)V
    .locals 79

    const/4 v14, 0x1

    const/16 v18, 0x0

    move-object/from16 v66, p1

    if-eqz v66, :cond_c

    invoke-virtual/range {v66 .. v66}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v8, p0

    if-eqz p3, :cond_a

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    :goto_1
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    invoke-static {v1, v2}, LX/1AFi;->LJ(LX/031e;LX/03cw;)LX/0RaR;

    move-result-object v15

    new-instance v30, LX/0RaP;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0603fa

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v31

    :goto_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v32

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f0603bc

    invoke-static {v2, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v33

    :goto_3
    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v34

    const/16 v38, 0xff0

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v18

    invoke-direct/range {v30 .. v38}, LX/0RaP;-><init>(IIIILjava/lang/Integer;Ljava/lang/Float;ZI)V

    const/16 v13, 0x10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v22

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_4
    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v31

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v20

    invoke-static {}, LX/1AFr;->LIZ()Z

    move-result v3

    const/16 v11, 0x8

    const/4 v10, 0x3

    const/16 v4, 0x14

    const/4 v9, 0x2

    const/4 v2, 0x6

    if-eqz v3, :cond_4

    new-instance v3, LX/0RaT;

    sget-object v7, Lcom/larus/business/markdown/api/model/CustomSpaceScene;->V2:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    new-array v6, v2, [Lkotlin/Pair;

    sget-object v5, LX/0RaV;->V2_SPACE_HEADING_1:LX/0RaV;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v18

    sget-object v5, LX/0RaV;->V2_SPACE_HEADING_2:LX/0RaV;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v14

    sget-object v5, LX/0RaV;->V2_SPACE_NATURAL_SEGMENT:LX/0RaV;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v9

    sget-object v5, LX/0RaV;->V2_SPACE_HEADING_BETWEEN:LX/0RaV;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v10

    sget-object v5, LX/0RaV;->V2_SPACE_ITEM_BETWEEN:LX/0RaV;

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v9

    sget-object v5, LX/0RaV;->V2_SPACE_HEADING_EXTRA_TOP:LX/0RaV;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    aput-object v2, v6, v4

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/16 v2, 0x1c

    invoke-direct {v3, v7, v4, v2}, LX/0RaT;-><init>(Lcom/larus/business/markdown/api/model/CustomSpaceScene;Ljava/util/Map;I)V

    :goto_5
    const/4 v4, 0x0

    const v19, 0x3fb33333    # 1.4f

    const/4 v2, 0x5

    const/16 v62, 0x0

    const v60, -0x9005a01

    const v61, 0x1ffffef

    move/from16 v21, v18

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v29, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v38, v18

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move/from16 v50, v18

    move/from16 v51, v18

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move/from16 v54, v18

    move/from16 v55, v18

    move/from16 v56, v18

    move/from16 v57, v18

    move-object/from16 v58, v4

    move/from16 v59, v18

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v61}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v67

    sget-object v3, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    if-eq v3, v2, :cond_1

    iget v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    :cond_1
    :goto_6
    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LJIIIIZZ(LX/03cw;)LX/1AFm;

    move-result-object v68

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LJI(LX/03cw;)LX/1AFo;

    move-result-object v69

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LJII(LX/03cw;)LX/1AFt;

    move-result-object v70

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LIZIZ(LX/03cw;)LX/1AFs;

    move-result-object v71

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LIZJ(LX/03cw;)LX/1AFv;

    move-result-object v72

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LIZLLL(LX/03cw;)LX/1AFw;

    move-result-object v73

    const v78, 0x7f000

    move-object/from16 v61, v1

    move-object/from16 v63, v62

    move-object/from16 v64, v62

    move-object/from16 v65, v62

    move-object/from16 v74, v62

    move-object/from16 v75, v62

    move/from16 v76, v18

    move-object/from16 v77, v62

    invoke-static/range {v61 .. v78}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;LX/0RaR;LX/1AFm;LX/1AFo;LX/1AFt;LX/1AFs;LX/1AFv;LX/1AFw;Lkotlin/jvm/internal/AwS404S0200000_32_I1;Lkotlin/jvm/internal/AwS433S0200000_32_I1;ZLX/1AfT;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLI:LX/1ATE;

    iget-boolean v0, v0, LX/1ATE;->LJIIIIZZ:Z

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_4
    new-instance v3, LX/0RaT;

    sget-object v7, Lcom/larus/business/markdown/api/model/CustomSpaceScene;->V2:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    new-array v6, v2, [Lkotlin/Pair;

    sget-object v5, LX/0RaV;->V2_SPACE_HEADING_1:LX/0RaV;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v18

    sget-object v5, LX/0RaV;->V2_SPACE_HEADING_2:LX/0RaV;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v14

    sget-object v5, LX/0RaV;->V2_SPACE_NATURAL_SEGMENT:LX/0RaV;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v9

    sget-object v5, LX/0RaV;->V2_SPACE_HEADING_BETWEEN:LX/0RaV;

    invoke-static {}, LX/1AFr;->LIZ()Z

    move-result v2

    if-nez v2, :cond_5

    const/16 v12, 0x8

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v10

    sget-object v5, LX/0RaV;->V2_SPACE_ITEM_BETWEEN:LX/0RaV;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v2, v6, v4

    sget-object v5, LX/0RaV;->V2_SPACE_HEADING_EXTRA_TOP:LX/0RaV;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    aput-object v2, v6, v4

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/16 v2, 0x1c

    invoke-direct {v3, v7, v4, v2}, LX/0RaT;-><init>(Lcom/larus/business/markdown/api/model/CustomSpaceScene;Ljava/util/Map;I)V

    goto/16 :goto_5

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_7
    const/16 v33, 0x0

    goto/16 :goto_3

    :cond_8
    const/16 v31, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v0, v4

    goto/16 :goto_1

    :cond_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    sget-object v64, LX/1AHY;->LIZIZ:LX/1AHY;

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v2, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    new-instance v2, LX/1AFm;

    const-string v0, "think"

    invoke-direct {v2, v3, v0}, LX/1AFm;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Ljava/lang/String;)V

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LJI(LX/03cw;)LX/1AFo;

    move-result-object v69

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LJII(LX/03cw;)LX/1AFt;

    move-result-object v70

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LIZIZ(LX/03cw;)LX/1AFs;

    move-result-object v71

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LIZJ(LX/03cw;)LX/1AFv;

    move-result-object v72

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LIZLLL(LX/03cw;)LX/1AFw;

    move-result-object v73

    move-object/from16 v65, v1

    move-object/from16 v68, v2

    invoke-virtual/range {v64 .. v73}, LX/1AHY;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    return-void

    :cond_c
    return-void
.end method

.method public final mt(LX/1AFq;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLILLLLZIIL:LX/1AFq;

    const/4 v13, 0x1

    move-object/from16 v4, p1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1AFq;->LLLFFI()I

    move-result v1

    invoke-interface {v4}, LX/1AFq;->LLLFFI()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v6, v0, 0x1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLILLLLZIIL:LX/1AFq;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1AFq;->LJLZ()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v4}, LX/1AFq;->LJLZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLILLLLZIIL:LX/1AFq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AFq;->LLJJI()Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-interface {v4}, LX/1AFq;->LLJJI()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-interface {v4}, LX/1AFq;->LLJJI()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLILLLLZIIL:LX/1AFq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1AFq;->LLILLIZIL()I

    move-result v1

    invoke-interface {v4}, LX/1AFq;->LLILLIZIL()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v9, v0, 0x1

    invoke-interface {v4}, LX/1AFq;->LLLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->pt(LX/1AFq;ZZZZZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/1AFq;->LLLFFI()I

    move-result v1

    if-eq v1, v13, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    const/4 v14, 0x0

    move-object v10, v3

    move v11, v9

    move v12, v5

    move v15, v6

    move/from16 v16, v8

    invoke-virtual/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->nt(ZZZLjava/lang/Long;ZZ)V

    invoke-interface {v4}, LX/1AFq;->LJLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->lt(Ljava/lang/String;ZZ)V

    return-void

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLILLLLZIIL:LX/1AFq;

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/1AFq;->LLLFFI()I

    move-result v1

    invoke-interface {v0}, LX/1AFq;->LLLFFI()I

    move-result v0

    if-ne v1, v0, :cond_7

    return-void

    :cond_7
    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->pt(LX/1AFq;ZZZZZ)V

    return-void
.end method

.method public final nt(ZZZLjava/lang/Long;ZZ)V
    .locals 6

    if-nez p5, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_1

    if-eqz p3, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11081d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_1

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10io;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/10io;->LIZIZ(LX/10io;Landroid/widget/TextView;IIZI)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJJL:LX/01de;

    if-eqz v1, :cond_2

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_2
    :goto_1
    if-eqz p6, :cond_3

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->ot(Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {v1}, LX/0oey;->LJ(Landroid/view/View;)V

    invoke-virtual {v1}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0oey;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11081c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onHostDestroy()V
    .locals 1

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10io;

    invoke-virtual {v0}, LX/10io;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    const v0, 0x7f0a1b20

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0a90ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    const v0, 0x7f0a06a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    const-string v0, "social_dm_input_loading_dark_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v1, v5}, LX/01de;->setRepeatMode(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJJL:LX/01de;

    const v0, 0x7f0a3faa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a1b1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, LX/1AFr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a4e6f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-eqz v4, :cond_4

    sget-object v3, LX/1AHY;->LIZIZ:LX/1AHY;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x33

    const v0, 0x7f0603f7

    invoke-virtual {v3, v2, v4, v1, v0}, LX/1AHY;->LJIIIZ(Landroid/content/Context;LX/031e;II)V

    new-instance v1, LX/10yy;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/10yy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :goto_3
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLL:Z

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    move-object v4, v6

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto :goto_1

    :cond_6
    const-string v0, "social_dm_input_loading_light_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final ot(Z)V
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    const v4, 0x7f0603fa

    const/16 v3, 0xc

    if-eqz p1, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103e8

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103c2

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto :goto_0
.end method

.method public final pt(LX/1AFq;ZZZZZ)V
    .locals 8

    invoke-interface {p1}, LX/1AFq;->LJLZ()Ljava/lang/String;

    move-result-object v0

    move-object v1, p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    invoke-interface {p1}, LX/1AFq;->LLJZ()Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x0

    move v2, p6

    move v6, p3

    move v3, p2

    move v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->nt(ZZZLjava/lang/Long;ZZ)V

    invoke-interface {p1}, LX/1AFq;->LJLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->lt(Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final st(Z)V
    .locals 14

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->ot(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLILLLLZIIL:LX/1AFq;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1AFq;->LLLLLZ(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->mt(LX/1AFq;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_2

    const/4 v6, 0x0

    const/4 v12, -0x1

    const v13, 0x7ffffff

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v10, v4

    move v11, v6

    invoke-static/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Boolean;ZII)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIIZZ:Ljava/lang/Boolean;

    :cond_2
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v4, v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->TZ0(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)V

    return-void

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final unBind()V
    .locals 1

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10io;

    invoke-virtual {v0}, LX/10io;->LIZJ()V

    :cond_0
    return-void
.end method
