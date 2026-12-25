.class public final LX/0yQa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateTabCategoryFetcher$createFetchCategoriesFlow$1"
    f = "TemplateTabCategoryFetcher.kt"
    l = {
        0x1fc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/0yQq;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lx7o/q;

.field public final synthetic LLJJIJIL:LX/0yR1;


# direct methods
.method public constructor <init>(Lx7o/q;LX/0yR1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx7o/q;",
            "LX/0yR1;",
            "LX/03z4<",
            "-",
            "LX/0yQa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yQa;->LLJJIJIIJIL:Lx7o/q;

    iput-object p2, p0, LX/0yQa;->LLJJIJIL:LX/0yR1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(Lx7o/q;JLX/0yQU;LX/0yQS;)V
    .locals 7

    sget-object v0, LX/0yQr;->FAIL:LX/0yQr;

    iput-object v0, p0, Lx7o/q;->LJIILIIL:LX/0yQr;

    const/4 p0, 0x0

    iget v0, p4, LX/0yQS;->LIZIZ:I

    iget-object v1, p4, LX/0yQS;->LIZJ:Ljava/lang/String;

    invoke-static {p1, p2}, LX/1HG0;->LJ(J)J

    move-result-wide v5

    iget-object v2, p3, LX/0yQU;->LIZ:Ljava/lang/String;

    iget-object v3, p3, LX/0yQU;->LIZIZ:Ljava/lang/String;

    iget-object v4, p4, LX/0yQS;->LJFF:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LX/0yOv;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0yQa;

    iget-object v1, p0, LX/0yQa;->LLJJIJIIJIL:Lx7o/q;

    iget-object v0, p0, LX/0yQa;->LLJJIJIL:LX/0yR1;

    invoke-direct {v2, v1, v0, p2}, LX/0yQa;-><init>(Lx7o/q;LX/0yR1;LX/03z4;)V

    iput-object p1, v2, LX/0yQa;->LLJJIJI:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    const-string v11, "TemplateTabCategoryFetcher@9acf.createFetchCategoriesFlow$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/0yQa;->LL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0yQa;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/08Iu;

    iget-object v5, v0, LX/0yQa;->LLJJIJIIJIL:Lx7o/q;

    sget-object v2, LX/0yQr;->PROGRESS:LX/0yQr;

    iput-object v2, v5, Lx7o/q;->LJIILIIL:LX/0yQr;

    invoke-virtual {v5}, Lx7o/q;->LJIIIIZZ()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v5, v0, LX/0yQa;->LLJJIJIIJIL:Lx7o/q;

    iget-object v2, v0, LX/0yQa;->LLJJIJIL:LX/0yR1;

    invoke-virtual {v5, v2}, Lx7o/q;->LIZJ(LX/0yR1;)LX/0yQq;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v2}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v48

    iget-object v2, v0, LX/0yQa;->LLJJIJIL:LX/0yR1;

    iget-object v5, v2, LX/0yR1;->LJ:LX/0yQU;

    iget-object v2, v0, LX/0yQa;->LLJJIJIIJIL:Lx7o/q;

    iget-object v2, v2, Lx7o/q;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JeS;

    iget-object v6, v0, LX/0yQa;->LLJJIJIL:LX/0yR1;

    iget v8, v6, LX/0yR1;->LIZ:I

    iget-object v7, v6, LX/0yR1;->LIZJ:Ljava/lang/String;

    iget-object v9, v6, LX/0yR1;->LJ:LX/0yQU;

    iget-object v6, v9, LX/0yQU;->LIZ:Ljava/lang/String;

    sget-object v10, LX/0ABC;->LIZ:LX/0ABC;

    iget-object v9, v9, LX/0yQU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0ABC;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v38, "tt_template"

    :goto_0
    const-class v15, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/4 v14, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_3
    new-instance v12, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    const-string v13, "tt_template"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    const-string v36, ""

    sget-object v44, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v6

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v36

    move-object/from16 v47, v14

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v47}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    sget-object v7, LX/0Azc;->LIZ:LX/0Azc;

    sget-object v6, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->TEMPLATE_TAB:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0Azc;->LIZJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;)Lkotlin/Pair;

    move-result-object v16

    sget-object v6, LX/191L;->LIZ:Ljava/util/Map;

    const-string v17, "2"

    iget-object v6, v5, LX/0yQU;->LIZIZ:Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v21

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v24}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v44, LX/0yQZ;

    iget-object v7, v0, LX/0yQa;->LLJJIJIL:LX/0yR1;

    iget-object v6, v0, LX/0yQa;->LLJJIJIIJIL:Lx7o/q;

    move-object/from16 v47, v6

    move-object/from16 v50, v5

    move-object/from16 v45, v7

    move-object/from16 v46, v1

    invoke-direct/range {v44 .. v50}, LX/0yQZ;-><init>(LX/0yR1;LX/08Iu;Lx7o/q;JLX/0yQU;)V

    const-string v7, "tt_template"

    move-object v5, v2

    move-object v6, v15

    move v8, v8

    move-object v9, v12

    move-object/from16 v10, v44

    invoke-interface/range {v5 .. v10}, LX/0JeS;->LJJIJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;ILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V

    const/16 v2, 0x3a2

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v2

    iput v3, v0, LX/0yQa;->LL:I

    invoke-static {v1, v2, v0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    const-string v38, ""

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
