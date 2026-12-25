.class public final LX/0otm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:Landroid/view/ViewGroup;

.field public final LJ:Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;

.field public final LJFF:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0otj;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oty;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/net/h;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:Lkotlin/jvm/internal/AwS543S0100000_22_I1;

.field public final LJIILIIL:LX/0ou5;

.field public final LJIILJJIL:LX/0ouE;

.field public LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:LX/02zH;

.field public LJIIZILJ:LX/0ote;

.field public LJIJ:Lkotlin/jvm/internal/AwS539S0100000_18_I1;

.field public LJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:LX/02zH;

.field public final LJIJJLI:LX/02zH;

.field public final LJIL:LX/02zH;

.field public final LJJ:LX/0ots;


# direct methods
.method public constructor <init>(LX/02LM;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;LX/0ou0;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    iput-object v3, p0, LX/0otm;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0otm;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0otm;->LIZJ:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0otm;->LIZLLL:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0otm;->LJ:Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;

    iput-object p6, p0, LX/0otm;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0otm;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0otm;->LJII:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x338

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0otm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0otm;->LJIIJ:LX/02zH;

    const/16 v0, 0x1bf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0otm;->LJIIJJI:LX/02zH;

    new-instance v6, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x363

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0otm;I)V

    iput-object v6, p0, LX/0otm;->LJIIL:Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    new-instance v2, LX/0ou5;

    invoke-virtual {p0}, LX/0otm;->LJ()LX/0ou1;

    move-result-object v4

    invoke-virtual {p0}, LX/0otm;->LJFF()LX/0ou1;

    move-result-object v5

    new-instance v7, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x33a

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0otm;I)V

    invoke-direct/range {v2 .. v7}, LX/0ou5;-><init>(Landroid/content/Context;LX/0ou1;LX/0ou1;Lkotlin/jvm/internal/AwS543S0100000_22_I1;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V

    iput-object v2, p0, LX/0otm;->LJIILIIL:LX/0ou5;

    iget-boolean v0, p7, LX/0ou0;->LIZIZ:Z

    const/4 v2, 0x0

    const v1, 0x7f0d0db6

    if-eqz v0, :cond_1

    invoke-static {v3, v1, p3, v2}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0ouE;

    :goto_0
    iput-object v0, p0, LX/0otm;->LJIILJJIL:LX/0ouE;

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, p7, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0otm;LX/0ou0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0otm;->LJIILLIIL:LX/02zH;

    const/16 v0, 0x1be

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0otm;->LJIJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x337

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0otm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0otm;->LJIJJLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x339

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0otm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0otm;->LJIL:LX/02zH;

    new-instance v1, LX/0ots;

    sget-object v0, LX/0otU;->LIZIZ:LX/0JeS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v1, v0}, LX/0ots;-><init>(LX/0JeS;)V

    iput-object v1, p0, LX/0otm;->LJJ:LX/0ots;

    return-void

    :cond_1
    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p3, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0ouE;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 171
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0otj;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    const/16 v87, 0x0

    const/4 v13, 0x0

    move-object v2, v2

    const-wide/16 v39, 0x0

    const-wide/16 v123, 0x0

    const/16 v83, -0x1

    const/16 v85, 0x3ff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move/from16 v34, v13

    move-object/from16 v35, v3

    move/from16 v36, v13

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-wide/from16 v43, v39

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move/from16 v50, v13

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-wide/from16 v60, v39

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-wide/from16 v65, v39

    move-wide/from16 v67, v39

    move-wide/from16 v69, v39

    move/from16 v71, v13

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move/from16 v77, v13

    move/from16 v78, v13

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    move/from16 v84, v83

    move-object/from16 v86, v3

    invoke-direct/range {v2 .. v86}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0otm;->LIZ:LX/02LM;

    const v0, 0x7f116c1c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setName(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/EffectTextEffectExtra;

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v13, v4}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/EffectTextEffectExtra;-><init>(ZZ)V

    new-instance v0, LX/0otj;

    invoke-direct {v0, v2, v1}, LX/0otj;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/editSticker/text/bean/EffectTextEffectExtra;)V

    move-object/from16 v5, p1

    invoke-static {v5, v13, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0otj;

    iget-object v0, v0, LX/0otj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/EffectTextEffectExtra;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/EffectTextEffectExtra;->ifStandard:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0otl;

    const v3, 0x7f116c1f

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v7, LX/0otm;->LIZ:LX/02LM;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setName(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v167, -0x1

    const/16 v169, 0x3ff

    move-object/from16 v86, v2

    move-object/from16 v88, v87

    move-object/from16 v89, v87

    move-object/from16 v90, v87

    move-object/from16 v91, v87

    move-object/from16 v92, v87

    move-object/from16 v93, v87

    move-object/from16 v94, v87

    move-object/from16 v95, v87

    move-object/from16 v96, v87

    move/from16 v97, v6

    move-object/from16 v98, v87

    move-object/from16 v99, v87

    move-object/from16 v100, v87

    move-object/from16 v101, v87

    move-object/from16 v102, v87

    move-object/from16 v103, v87

    move-object/from16 v104, v87

    move/from16 v105, v6

    move/from16 v106, v6

    move/from16 v107, v6

    move-object/from16 v108, v87

    move-object/from16 v109, v87

    move-object/from16 v110, v87

    move-object/from16 v111, v87

    move-object/from16 v112, v87

    move-object/from16 v113, v87

    move-object/from16 v114, v87

    move-object/from16 v115, v87

    move-object/from16 v116, v87

    move-object/from16 v117, v87

    move/from16 v118, v6

    move-object/from16 v119, v87

    move/from16 v120, v6

    move-object/from16 v121, v87

    move-object/from16 v122, v87

    move-object/from16 v125, v87

    move-object/from16 v126, v87

    move-wide/from16 v127, v123

    move-object/from16 v129, v87

    move-object/from16 v130, v87

    move-object/from16 v131, v87

    move-object/from16 v132, v87

    move-object/from16 v133, v87

    move/from16 v134, v6

    move-object/from16 v135, v87

    move-object/from16 v136, v87

    move-object/from16 v137, v87

    move-object/from16 v138, v87

    move-object/from16 v139, v87

    move-object/from16 v140, v87

    move-object/from16 v141, v87

    move-object/from16 v142, v87

    move-object/from16 v143, v87

    move-wide/from16 v144, v123

    move-object/from16 v146, v87

    move-object/from16 v147, v87

    move-object/from16 v148, v87

    move-wide/from16 v149, v123

    move-wide/from16 v151, v123

    move-wide/from16 v153, v123

    move/from16 v155, v6

    move-object/from16 v156, v87

    move-object/from16 v157, v87

    move-object/from16 v158, v87

    move-object/from16 v159, v87

    move-object/from16 v160, v87

    move/from16 v161, v6

    move/from16 v162, v6

    move-object/from16 v163, v87

    move-object/from16 v164, v87

    move-object/from16 v165, v87

    move-object/from16 v166, v87

    move/from16 v168, v167

    move-object/from16 v170, v87

    invoke-direct/range {v86 .. v170}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "standard"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffectId(Ljava/lang/String;)V

    iget-object v0, v7, LX/0otm;->LIZ:LX/02LM;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setName(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/EffectTextEffectExtra;

    invoke-direct {v1, v4, v6}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/EffectTextEffectExtra;-><init>(ZZ)V

    new-instance v0, LX/0otj;

    invoke-direct {v0, v2, v1}, LX/0otj;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/editSticker/text/bean/EffectTextEffectExtra;)V

    invoke-static {v5, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(LX/0otj;)V
    .locals 4

    invoke-virtual {p0}, LX/0otm;->LJI()LX/0otZ;

    move-result-object v0

    iget-object v1, v0, LX/0otZ;->LLLLLLLZIL:Ljava/lang/String;

    iget-object v0, p1, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/0otm;->LJ()LX/0ou1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0ou1;->LIZIZ(LX/0otl;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0otj;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0otl;

    invoke-virtual {p0}, LX/0otm;->LJFF()LX/0ou1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ou1;->LIZIZ(LX/0otl;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0eGo;->LIZ(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0otm;->LJI()LX/0otZ;

    move-result-object v2

    iget-object v1, v2, LX/0otZ;->LLLLLLLZIL:Ljava/lang/String;

    iget-object v0, p1, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, LX/0otZ;->LJJJI(LX/0otj;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;Ljava/lang/String;Lkotlin/Pair;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;ZZ",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    new-instance v8, LX/0ooD;

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    move-object/from16 v1, p3

    move v5, v4

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, LX/0ooD;-><init>(Ljava/lang/String;IIII)V

    move-object/from16 v13, p1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;->reset()V

    move-object/from16 v34, p0

    invoke-virtual/range {v34 .. v34}, LX/0otm;->LJI()LX/0otZ;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    iget v0, v5, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;->isCoverUpload:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    const/4 v7, 0x1

    :goto_0
    iget v0, v5, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;->isCoverCrop:I

    if-ne v0, v1, :cond_e

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v4}, LX/0otZ;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iput v1, v5, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;->isCoverAddText:I

    :goto_2
    iget v0, v5, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;->isCoverAddText:I

    if-ne v0, v1, :cond_c

    const/4 v3, 0x1

    :goto_3
    iget v0, v5, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;->isCoverChangeFrame:I

    if-ne v0, v1, :cond_b

    const/4 v2, 0x1

    :goto_4
    if-eq v7, v1, :cond_a

    if-eq v6, v1, :cond_a

    if-eq v3, v1, :cond_a

    if-eq v2, v1, :cond_a

    const/16 v31, 0x0

    :goto_5
    iget-object v0, v4, LX/0onb;->LLLFFI:LX/036m;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEffectTextLayoutConfig()Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;

    move-result-object v0

    :goto_6
    const-string v12, ""

    move-object/from16 v32, p7

    move/from16 v16, p6

    move/from16 v23, p5

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0otZ;->LJJIZ()Z

    move-result v1

    iget-object v9, v4, LX/0otZ;->LLLLLLLZIL:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v0, v12

    :goto_7
    iget-object v10, v4, LX/0otZ;->LLLLLLJ:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v11, v4, LX/0otZ;->LLLLLL:Ljava/lang/String;

    if-eqz p9, :cond_2

    iget-object v10, v4, LX/0otZ;->LLLLLJIL:LX/0ote;

    if-eqz v10, :cond_2

    if-eqz v9, :cond_0

    move-object v12, v9

    :cond_0
    iget-object v15, v4, LX/0otZ;->LLLLLLL:Ljava/lang/String;

    iget-object v14, v4, LX/0otZ;->LLLLLJLJLL:Ljava/lang/String;

    invoke-virtual {v4}, LX/0otZ;->LJJIZ()Z

    move-result v22

    new-instance v9, LX/1Sy4;

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v33, 0x700

    move-object/from16 v17, v12

    move-object/from16 v12, v18

    move/from16 v25, v24

    move/from16 v27, v3

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v2

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move/from16 v23, v23

    move-object v15, v9

    invoke-direct/range {v15 .. v33}, LX/1Sy4;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IIIIILjava/lang/Integer;I)V

    invoke-interface {v10, v9}, LX/0ote;->LIZLLL(LX/1Sy4;)V

    :goto_8
    new-instance v3, Lcom/ss/android/ugc/aweme/editSticker/model/CreateAwemeCoverInfo;

    new-instance v2, Lcom/ss/android/ugc/aweme/editSticker/model/CreateAwemeCoverTextAttr;

    invoke-direct {v2, v0, v12, v11}, Lcom/ss/android/ugc/aweme/editSticker/model/CreateAwemeCoverTextAttr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v23

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/editSticker/model/CreateAwemeCoverInfo;-><init>(IILcom/ss/android/ugc/aweme/editSticker/model/CreateAwemeCoverTextAttr;)V

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;->setCreateAwemeCoverInfo(Lcom/ss/android/ugc/aweme/editSticker/model/CreateAwemeCoverInfo;)V

    iget-object v3, v4, LX/0onb;->LLLFFI:LX/036m;

    check-cast v3, LX/0otP;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/036m;->LLJJJIL:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/036m;->LLJJJIL:Ljava/util/List;

    :cond_1
    iget-object v0, v3, LX/0otP;->LLLLII:LX/033w;

    iget-object v0, v0, LX/033w;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otr;

    iget-object v1, v0, LX/0otr;->LIZ:LX/1W69;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    goto :goto_9

    :cond_2
    move-object/from16 v12, v18

    goto :goto_8

    :cond_3
    move-object v0, v9

    goto :goto_7

    :cond_4
    invoke-virtual {v4}, LX/0otZ;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :goto_a
    iget-object v0, v4, LX/0otZ;->LLLLLLLZIL:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v12

    :cond_5
    if-eqz p9, :cond_6

    iget-object v10, v4, LX/0otZ;->LLLLLJIL:LX/0ote;

    if-eqz v10, :cond_6

    invoke-virtual {v4}, LX/0otZ;->LJJIZ()Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v22, 0x1

    :goto_b
    new-instance v9, LX/1Sy4;

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v33, 0x73c

    move-object v15, v9

    move/from16 v16, v16

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v23, v23

    move/from16 v25, v24

    move-object/from16 v26, v18

    move/from16 v27, v3

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v2

    move/from16 v31, v31

    move-object/from16 v32, v32

    invoke-direct/range {v15 .. v33}, LX/1Sy4;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IIIIILjava/lang/Integer;I)V

    invoke-interface {v10, v9}, LX/0ote;->LIZLLL(LX/1Sy4;)V

    :cond_6
    move-object v11, v12

    goto/16 :goto_8

    :cond_7
    const/16 v22, 0x2

    goto :goto_b

    :cond_8
    const/4 v1, 0x2

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_a
    const/16 v31, 0x1

    goto/16 :goto_5

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_d
    iput v2, v5, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;->isCoverAddText:I

    goto/16 :goto_2

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v1, v3, LX/036m;->LLJJJIL:Ljava/util/List;

    iget-object v0, v3, LX/0otP;->LLLLIL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;

    invoke-virtual {v3, v0, v1}, LX/0otP;->LJJIJL(Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;Ljava/util/List;)V

    invoke-virtual {v3}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v4, LX/0otZ;->LLLLLLZ:Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setEffectTextLayoutConfig(Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;)V

    :cond_11
    invoke-virtual/range {v34 .. v34}, LX/0otm;->LJI()LX/0otZ;

    move-result-object v2

    invoke-virtual {v2}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->LJJJZ()Z

    invoke-virtual {v2}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v1

    iget-object v0, v2, LX/0onb;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-interface {v1, v8, v0}, LX/0omo;->VJ2(LX/0ooD;Landroid/view/ViewGroup;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0otg;

    move-object/from16 v0, v34

    invoke-direct {v1, v8, v0, v13, v5}, LX/0otg;-><init>(LX/0ooD;LX/0otm;Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0}, LX/010Q;->LJIIZILJ(LX/010N;Ljava/util/concurrent/Executor;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0dO3;

    const/4 v0, 0x6

    move-object/from16 v3, p8

    invoke-direct {v1, v3, v0}, LX/0dO3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, LX/0otm;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v2, LX/0otv;

    const/4 v8, 0x0

    move-object v7, p4

    move-object v4, p3

    move v5, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/0otv;-><init>(LX/0otm;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ()LX/0ou1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ou1<",
            "LX/0otj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0otm;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ou1;

    return-object v0
.end method

.method public final LJFF()LX/0ou1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ou1<",
            "LX/0oty;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0otm;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ou1;

    return-object v0
.end method

.method public final LJI()LX/0otZ;
    .locals 1

    iget-object v0, p0, LX/0otm;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otZ;

    return-object v0
.end method
