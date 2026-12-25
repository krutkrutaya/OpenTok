.class public final LX/18g1;
.super LX/18gD;
.source "SourceFile"


# instance fields
.field public final LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLLF:Ljava/lang/String;

.field public final LLLFF:Z

.field public final LLLFFI:Landroid/app/Activity;

.field public final LLLFZ:LX/1SgD;

.field public final LLLI:LX/02zH;

.field public final LLLII:I

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:LX/18gd;

.field public final LLLIIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZLandroid/app/Activity;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/18gD;-><init>()V

    iput-object p1, p0, LX/18g1;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/18g1;->LLLF:Ljava/lang/String;

    iput-boolean p3, p0, LX/18g1;->LLLFF:Z

    iput-object p4, p0, LX/18g1;->LLLFFI:Landroid/app/Activity;

    iput-object p5, p0, LX/18g1;->LLLFZ:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1cd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18g1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18g1;->LLLI:LX/02zH;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18g1;->LLLII:I

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1ce

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18g1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18g1;->LLLIIII:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18g1;->LLLIIIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18g1;->LLLIIL:Ljava/util/ArrayList;

    return-void
.end method

.method public static final LLJLIL(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LLJI(Z)V
    .locals 18

    if-eqz p1, :cond_6

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/18g1;->LLLIILIL:Z

    if-nez v1, :cond_6

    invoke-static {}, LX/0olY;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, LX/18gg;

    invoke-direct {v1}, LX/18gg;-><init>()V

    iget-boolean v2, v0, LX/18g1;->LLLFF:Z

    iput-boolean v2, v1, LX/18gg;->LJFF:Z

    const-string v2, "editor_pro_transition"

    iput-object v2, v1, LX/18gg;->LIZJ:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, LX/18gg;->LIZ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_e

    new-instance v3, LX/0oYj;

    const/16 v2, 0x8

    invoke-direct {v3, v2, v4}, LX/0oYj;-><init>(IZ)V

    :goto_0
    iput-object v3, v1, LX/18gg;->LIZIZ:LX/00IC;

    const/4 v7, 0x0

    iput-boolean v7, v1, LX/18gg;->LJII:Z

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, LX/18hJ;

    const/4 v3, 0x1

    const/16 v4, 0x51

    const v6, 0x7f040aae

    const/16 v9, 0xf0

    move v5, v4

    move v8, v7

    invoke-direct/range {v2 .. v9}, LX/18hJ;-><init>(ZIIIIII)V

    :goto_1
    iput-object v2, v1, LX/18gg;->LJIILL:LX/18hJ;

    iput-boolean v7, v1, LX/18gg;->LJI:Z

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, LX/18g1;->LLLFFI:Landroid/app/Activity;

    invoke-static {v2}, LX/18fZ;->LIZ(Landroid/content/Context;)LX/18hN;

    move-result-object v4

    const/16 v3, 0xdf9

    const/16 v2, 0x48

    invoke-static {v4, v2, v2, v3}, LX/18hN;->LIZ(LX/18hN;III)LX/18hN;

    move-result-object v2

    :goto_2
    iput-object v2, v1, LX/18gg;->LJIIL:LX/18hN;

    sget-object v9, LX/18hO;->DOWN:LX/18hO;

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0603fa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/18g1;->LLJLIL(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_3
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0603f7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/18g1;->LLJLIL(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_4
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v10, 0x4

    :goto_5
    new-instance v5, LX/18hM;

    const/4 v6, 0x0

    const/4 v13, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x1d0

    invoke-direct {v14, v0, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18g1;I)V

    const/16 v2, 0xbd

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v15

    const/16 v2, 0xa9

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v16

    const/4 v3, 0x4

    const/16 v17, 0x763

    move v11, v6

    move v12, v6

    invoke-direct/range {v5 .. v17}, LX/18hM;-><init>(ZIILX/18hO;IIIFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v5, v1, LX/18gg;->LJIIJJI:LX/18hM;

    new-instance v4, LX/18gv;

    const/16 v2, 0x7e

    invoke-direct {v4, v2}, LX/18gv;-><init>(I)V

    iput-object v4, v1, LX/18gg;->LJIILIIL:LX/18gv;

    new-instance v5, LX/18hR;

    new-instance v4, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x1cf

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18g1;I)V

    new-instance v2, LX/19BI;

    invoke-direct {v2}, LX/19BI;-><init>()V

    invoke-direct {v5, v4, v2, v3}, LX/18hR;-><init>(Lkotlin/jvm/functions/Function0;LX/18hZ;I)V

    iput-object v5, v1, LX/18gg;->LJIJJLI:LX/18hR;

    iget-boolean v2, v0, LX/18g1;->LLLFF:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/18g1;->LLLF:Ljava/lang/String;

    iput-object v2, v1, LX/18gg;->LIZLLL:Ljava/lang/String;

    :cond_0
    iput-boolean v6, v1, LX/18gg;->LJJIFFI:Z

    new-instance v4, LX/18gf;

    invoke-direct {v4, v1}, LX/18gf;-><init>(LX/18gg;)V

    iget-object v5, v0, LX/18g1;->LLLIIIL:Ljava/util/ArrayList;

    iget-object v3, v0, LX/18gD;->LLJZIJLIL:LX/02zD;

    invoke-virtual {v0}, LX/18g1;->LLJLL()LX/18gd;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/18g5;

    invoke-direct {v1, v3, v0, v2, v5}, LX/18g5;-><init>(Lkotlin/jvm/functions/Function1;LX/18g1;LX/18gd;Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/18gd;->setResourceListInitListener(LX/0odk;)V

    new-instance v1, LX/18g2;

    invoke-direct {v1, v0}, LX/18g2;-><init>(LX/18g1;)V

    invoke-virtual {v2, v1}, LX/18gd;->setResourceListMobListener(LX/0odn;)V

    new-instance v1, LX/18g3;

    invoke-direct {v1, v0, v2}, LX/18g3;-><init>(LX/18g1;LX/18gd;)V

    invoke-virtual {v2, v1}, LX/18gd;->setOnItemClickListener(LX/18hH;)V

    invoke-virtual {v2}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LY/AsS28S0100000_18_I1;

    const/16 v1, 0x8

    invoke-direct {v2, v0, v1}, LY/AsS28S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    invoke-virtual {v0}, LX/18g1;->LLJLL()LX/18gd;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/18g1;->LLLFZ:LX/1SgD;

    iget-boolean v1, v4, LX/18gf;->LJI:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/18gd;->LJI(Landroid/view/View;LX/1SgD;)V

    :cond_2
    invoke-virtual {v3, v4}, LX/18gd;->LJIIIIZZ(LX/18gf;)V

    :cond_3
    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/18g1;->LLJLL()LX/18gd;

    move-result-object v7

    if-eqz v7, :cond_4

    const/4 v8, 0x0

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v13, 0x1d

    move-object v10, v8

    move-object v11, v8

    move v12, v6

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    invoke-virtual {v0}, LX/18g1;->LLJLL()LX/18gd;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, LX/18gd;->LIZLLL(Z)V

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/18g1;->LLLIILIL:Z

    :cond_6
    return-void

    :cond_7
    const/4 v10, 0x2

    goto/16 :goto_5

    :cond_8
    iget-object v3, v0, LX/18g1;->LLLFFI:Landroid/app/Activity;

    const v2, 0x7f060085

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/18g1;->LLJLIL(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto/16 :goto_4

    :cond_9
    const/4 v8, -0x1

    goto/16 :goto_4

    :cond_a
    iget-object v3, v0, LX/18g1;->LLLFFI:Landroid/app/Activity;

    const v2, 0x7f060087

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/18g1;->LLJLIL(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto/16 :goto_3

    :cond_b
    const/4 v7, -0x1

    goto/16 :goto_3

    :cond_c
    iget-object v2, v0, LX/18g1;->LLLFFI:Landroid/app/Activity;

    invoke-static {v2}, LX/18fZ;->LIZ(Landroid/content/Context;)LX/18hN;

    move-result-object v2

    goto/16 :goto_2

    :cond_d
    new-instance v2, LX/18hJ;

    const/4 v3, 0x1

    const/16 v4, 0x3e

    const v6, 0x7f040aab

    const/16 v9, 0xf0

    move v5, v4

    move v8, v7

    invoke-direct/range {v2 .. v9}, LX/18hJ;-><init>(ZIIIIII)V

    goto/16 :goto_1

    :cond_e
    new-instance v3, LX/0oYj;

    const/16 v2, 0xd

    invoke-direct {v3, v2, v4}, LX/0oYj;-><init>(IZ)V

    goto/16 :goto_0
.end method

.method public final LLJJL()LX/18gd;
    .locals 1

    invoke-virtual {p0}, LX/18g1;->LLJLL()LX/18gd;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJLIIIJLLLLLLLZ()V
    .locals 2

    invoke-virtual {p0}, LX/18g1;->LLJLL()LX/18gd;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18gd;->LIZLLL(Z)V

    :cond_0
    return-void
.end method

.method public final LLJL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ILjava/lang/String;)V
    .locals 22

    move-object/from16 v6, p1

    invoke-static {v6}, LX/18Kr;->LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, LX/18g1;->LLJLILLLLZIIL()LX/18g4;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/18g1;->LLLFFI:Landroid/app/Activity;

    const v0, 0x7f1186a4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/18g1;->cc()LX/18LM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/18g4;->kB0(Ljava/lang/String;LX/18LM;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    const-string v1, "acc_advanced_edit_delete_transition_duration"

    invoke-virtual {v0, v2, v3, v1}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "click"

    const-string v0, ""

    invoke-virtual {v4, v0, v0, v1}, LX/18g1;->LLJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v6, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->transitionDefaultDuration:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    invoke-virtual {v4}, LX/18g1;->LLJLILLLLZIIL()LX/18g4;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, LX/18g1;->cc()LX/18LM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18g4;->N62(LX/18LM;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v4}, LX/18g1;->LLJLILLLLZIIL()LX/18g4;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, LX/18g1;->cc()LX/18LM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18g4;->cS1(LX/18LM;)J

    move-result-wide v2

    iget-object v0, v6, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->transitionDefaultDuration:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const v0, 0xf4240

    int-to-double v0, v0

    mul-double/2addr v7, v0

    double-to-long v0, v7

    if-eqz v9, :cond_2

    const-string v5, "ep_transition_cache_duration"

    invoke-virtual {v9, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_2
    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v7

    const-class v8, Lcom/ss/android/ugc/aweme/services/IInternalAVService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;

    if-eqz v9, :cond_3

    new-instance v8, LX/0oat;

    invoke-direct {v8, v5}, LX/0oat;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;->setLastInfo(LX/0wzn;)V

    new-instance v8, LX/0oad;

    invoke-direct {v8, v7}, LX/0oad;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;->setLastInfo(LX/0wzn;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v4}, LX/18g1;->LLJLILLLLZIIL()LX/18g4;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v11, LX/18G7;

    iget-object v12, v4, LX/18g1;->LLLF:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v15

    iget-boolean v0, v6, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->overlap:Z

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x300

    move/from16 v13, p2

    move-object/from16 v20, v7

    move/from16 v17, v0

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v21}, LX/18G7;-><init>(Ljava/lang/String;ILjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/18g1;->cc()LX/18LM;

    move-result-object v0

    invoke-interface {v8, v11, v0}, LX/18g4;->lR2(LX/18G7;LX/18LM;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    const-string v1, "acc_advanced_edit_add_transition_duration"

    invoke-virtual {v0, v2, v3, v1}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/18g1;->LLLF:Ljava/lang/String;

    move-object/from16 v1, p3

    invoke-virtual {v4, v5, v0, v1}, LX/18g1;->LLJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LLJLILLLLZIIL()LX/18g4;
    .locals 1

    iget-object v0, p0, LX/18g1;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18g4;

    return-object v0
.end method

.method public final LLJLL()LX/18gd;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18g1;->LLLIIIIL:LX/18gd;

    if-nez v1, :cond_0

    const v0, 0x7f0a8b84

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18gd;

    iput-object v0, p0, LX/18g1;->LLLIIIIL:LX/18gd;

    :cond_0
    check-cast v1, LX/18gd;

    return-object v1
.end method

.method public final LLJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v5, p0, LX/18g1;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/18g1;->LLJLILLLLZIIL()LX/18g4;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/18g1;->cc()LX/18LM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18g4;->N62(LX/18LM;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v4, :cond_2

    const-string v0, "split_ref_name"

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {p0}, LX/18g1;->cc()LX/18LM;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/String;

    aput-object p1, v0, v3

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-array v1, v1, [Ljava/lang/Integer;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    move-object v8, p3

    move-object v11, p2

    invoke-static/range {v5 .. v11}, LX/0dhJ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LLJZIJLIL(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_d

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, LX/18g1;->cc()LX/18LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18g1;->LLJLILLLLZIIL()LX/18g4;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, LX/18g4;->Es0(LX/18LM;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, LX/18g1;->LLJLL()LX/18gd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v5, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v5, :cond_7

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/18gI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/18g1;->LLJLILLLLZIIL()LX/18g4;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/18g1;->LLLF:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/18g4;->wD0(LX/18LM;Ljava/lang/String;)V

    :cond_3
    invoke-static {v6}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/18gI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/18g1;->LLJLILLLLZIIL()LX/18g4;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, ""

    invoke-interface {v1, v2, v0}, LX/18g4;->wD0(LX/18LM;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/18g1;->LLLF:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/18g1;->LLJLILLLLZIIL()LX/18g4;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/18g4;->SL0(LX/18LM;I)V

    :cond_5
    invoke-interface {v2}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v1, "slot_extra_transition_effect_id"

    invoke-static {v1, v3}, Lddr/l;->LLLJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLENode;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    const-string v2, "transition_name"

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, Lddr/l;->LLLJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLENode;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/18g1;->LLJLL()LX/18gd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/18gd;->getCurrentSelectItem()LX/18go;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/18g1;->LLJLL()LX/18gd;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0oh3;->DIRECT_SCROLL:LX/0oh3;

    const/16 v0, 0x8

    invoke-static {v2, p1, v1, v0}, LX/18gd;->LJIIL(LX/18gd;Ljava/lang/String;LX/0oh3;I)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    :cond_9
    return-void

    :cond_a
    move-object v5, v4

    goto/16 :goto_1

    :cond_b
    move-object v6, v4

    goto/16 :goto_0

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0}, LX/18g1;->LLJLL()LX/18gd;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0oh3;->NO_SCROLL:LX/0oh3;

    invoke-virtual {v1, v0}, LX/18gd;->LJIILL(LX/0oh3;)V

    :cond_e
    return-void
.end method

.method public final cc()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18g1;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0d0d6c

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const v0, 0x7f0d0d6b

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
