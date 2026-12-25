.class public final LX/1TDK;
.super LX/1TDB;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Lcom/bytedance/scene/Scene;

.field public final LLJJJJLIIL:Landroid/view/ViewGroup;

.field public final LLJJL:LX/1TD7;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/1TDA;

.field public final LLJLIL:LX/18LP;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

.field public LLJLLIL:LX/0bgk;

.field public LLJLLL:LX/1TDP;

.field public final LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

.field public final LLLF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/scene/Scene;Landroid/view/ViewGroup;LX/1TD7;Ljava/lang/String;Ljava/util/List;LX/1TDA;LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/scene/Scene;",
            "Landroid/view/ViewGroup;",
            "LX/1TD7;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/1TDA;",
            "LX/18LP;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p3, p4, p9}, LX/1TDB;-><init>(LX/1TD7;Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, LX/1TDK;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    iput-object p2, p0, LX/1TDK;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1TDK;->LLJJL:LX/1TD7;

    iput-object p5, p0, LX/1TDK;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object p6, p0, LX/1TDK;->LLJL:LX/1TDA;

    iput-object p7, p0, LX/1TDK;->LLJLIL:LX/18LP;

    iput-object p8, p0, LX/1TDK;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TDK;->LLJZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TDK;->LLJZIJLIL:Ljava/util/List;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v1}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    iput-object v0, p0, LX/1TDK;->LLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4d5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TDK;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TDK;->LLLF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1TD7;
    .locals 1

    iget-object v0, p0, LX/1TDK;->LLJJL:LX/1TD7;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 4

    iget-object v0, p0, LX/1TDK;->LLJLLL:LX/1TDP;

    instance-of v0, v0, LX/1TDO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TDK;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1TDK;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, LX/1TDK;->LLJLLL:LX/1TDP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1TDM;->LJJIJLIJ(I)I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return v1
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJFF()V
    .locals 43

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1TDK;->LLJLLL:LX/1TDP;

    instance-of v0, v0, LX/1TDP;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/1TDK;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v1, LX/1TDK;->LLJLLL:LX/1TDP;

    instance-of v0, v0, LX/1TDO;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1TDK;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez v2, :cond_10

    if-nez v3, :cond_10

    iget-object v8, v1, LX/1TDK;->LLJLLL:LX/1TDP;

    instance-of v7, v8, LX/1TDP;

    const-string v5, "in_video_anim"

    const-string v2, "out_video_anim"

    const-string v0, "combo_video_anim"

    const-string v4, "Combo"

    const-string v3, "Out"

    const-string v6, "In"

    if-eqz v7, :cond_4

    iget-object v7, v1, LX/1TDK;->LLJZ:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v1, LX/1TDK;->LLJZIJLIL:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    new-instance v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x3ff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    iget-object v5, v1, LX/1TDK;->LLJZIJLIL:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/1TDK;->LLJJL:LX/1TD7;

    iget-boolean v5, v5, LX/1TD7;->LJJIIZ:Z

    if-nez v5, :cond_1

    invoke-static {}, LX/180o;->LIZ()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    new-instance v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/16 v16, 0x0

    const/16 v18, 0x3ff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v16

    move-object/from16 v29, v8

    move/from16 v30, v18

    move-object/from16 v31, v8

    invoke-direct/range {v19 .. v31}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    iget-object v0, v1, LX/1TDK;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1TDK;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    iget-object v2, v1, LX/1TDK;->LLJLLL:LX/1TDP;

    instance-of v0, v2, LX/1TDP;

    const/16 v3, 0xa

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/1TDK;->LLJZIJLIL:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/1TDM;->LJJJI(Ljava/util/List;)V

    :cond_3
    iget-object v2, v1, LX/1TDK;->LLJZIJLIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v3, LX/1TDY;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/1TDY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v7, v8, LX/1TDO;

    if-eqz v7, :cond_2

    new-instance v12, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    const/4 v13, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x1fff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    invoke-direct/range {v12 .. v27}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setName(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setKey(Ljava/lang/String;)V

    iget-object v6, v1, LX/1TDK;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v6, "video_anim_type"

    if-eqz v7, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v7, LX/18wa;->LIZ:LX/0ojs;

    sget-object v7, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, LX/0wo8;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v12, v10}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setTotalEffects(Ljava/util/List;)V

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    const/16 v39, 0x0

    const/16 v41, 0x1fff

    move-object/from16 v27, v5

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v40, v28

    move-object/from16 v42, v28

    invoke-direct/range {v27 .. v42}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setName(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setKey(Ljava/lang/String;)V

    iget-object v3, v1, LX/1TDK;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v3, LX/18wa;->LIZ:LX/0ojs;

    sget-object v3, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6}, LX/0wo8;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setTotalEffects(Ljava/util/List;)V

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-object/from16 v27, v3

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v40, v28

    move-object/from16 v42, v28

    invoke-direct/range {v27 .. v42}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setName(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setKey(Ljava/lang/String;)V

    iget-object v2, v1, LX/1TDK;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v2, LX/18wa;->LIZ:LX/0ojs;

    sget-object v2, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, LX/0wo8;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setTotalEffects(Ljava/util/List;)V

    iget-object v0, v1, LX/1TDK;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1TDK;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1TDK;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1TDK;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1TDK;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1, v5}, LX/1TDK;->LJIIJJI(Ljava/util/List;)V

    return-void

    :cond_d
    instance-of v0, v2, LX/1TDO;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_e

    iget-object v0, v1, LX/1TDK;->LLJZ:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/1TDM;->LJJJI(Ljava/util/List;)V

    :cond_e
    iget-object v2, v1, LX/1TDK;->LLJZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    new-instance v3, LX/1TDY;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/1TDY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v1, v5}, LX/1TDK;->LJIIJJI(Ljava/util/List;)V

    :cond_10
    return-void
.end method

.method public final LJI()Landroid/view/View;
    .locals 9

    iget-object v0, p0, LX/1TDK;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, LX/1TDK;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const v1, 0x7f0d0cd8

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1TDB;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {p0}, LX/1TDB;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a06a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    const/4 v8, 0x0

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/1TDK;->LLJJL:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJJIIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/180o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/1TDK;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {p0}, LX/1TDB;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a06ab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bgk;

    iput-object v0, p0, LX/1TDK;->LLJLLIL:LX/0bgk;

    new-instance v2, LX/1TDP;

    iget-object v3, p0, LX/1TDK;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    iget-object v0, p0, LX/1TDK;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v4, p0, LX/1TDK;->LLJJL:LX/1TD7;

    iget-object v5, p0, LX/1TDK;->LLJL:LX/1TDA;

    iget-object v6, p0, LX/1TDK;->LLJLIL:LX/18LP;

    iget-object v7, p0, LX/1TDK;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct/range {v2 .. v8}, LX/1TDP;-><init>(Lcom/bytedance/scene/Scene;LX/1TD7;LX/1TDA;LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1912;)V

    iput-object v2, p0, LX/1TDK;->LLJLLL:LX/1TDP;

    new-instance v1, Lkotlin/jvm/internal/AwS622S0100000_40_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS622S0100000_40_I1;-><init>(LX/1TDK;I)V

    iput-object v1, v2, LX/1TDM;->LLJJJJLIIL:LX/038Y;

    iget-object v0, p0, LX/1TDK;->LLJJL:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJJIIZ:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    sget v0, LX/180o;->LIZ:I

    if-lez v0, :cond_2

    invoke-static {}, LX/180o;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v0, 0x2c

    iput v0, v2, LX/1TDM;->LLJJJJJIL:I

    :cond_2
    iget-object v0, p0, LX/1TDK;->LLJLLIL:LX/0bgk;

    if-eqz v0, :cond_3

    invoke-static {v0, v8}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iget-object v0, p0, LX/1TDK;->LLJLLIL:LX/0bgk;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, LX/0bgk;->setNoScroll(Z)V

    :cond_4
    iget-object v1, p0, LX/1TDK;->LLJLLIL:LX/0bgk;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1TDK;->LLJLLL:LX/1TDP;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_5
    iget-object v1, p0, LX/1TDK;->LLJLLIL:LX/0bgk;

    if-eqz v1, :cond_6

    new-instance v0, LX/1TDR;

    invoke-direct {v0, p0}, LX/1TDR;-><init>(LX/1TDK;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_6
    iget-object v5, p0, LX/1TDK;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, LX/00DJ;

    if-eqz v0, :cond_7

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_7

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v3

    iget-object v2, p0, LX/1TDK;->LLJJL:LX/1TD7;

    iget v1, v2, LX/1TD7;->LJIL:I

    iget v0, v2, LX/1TD7;->LJIJJLI:I

    add-int/2addr v1, v0

    iget v0, v2, LX/1TD7;->LJIILJJIL:I

    mul-int/2addr v1, v0

    sub-int/2addr v3, v1

    div-int/lit8 v2, v3, 0x2

    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->removeAllTabs()V

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setHideIndicatorView(Z)V

    new-instance v0, LX/1TDQ;

    invoke-direct {v0, p0}, LX/1TDQ;-><init>(LX/1TDK;)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->addOnTabSelectedListener(LX/1JBO;)V

    :cond_8
    iget-boolean v0, p0, LX/1TDB;->LLJJJJ:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1TDB;->LJFF()V

    :cond_9
    invoke-virtual {p0}, LX/1TDB;->LJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1TDK;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/1TDB;->LLJJIJIL:Landroid/view/View;

    return-object v1

    :cond_a
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public final LJIIJ()I
    .locals 2

    iget-object v0, p0, LX/1TDK;->LLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1TDY;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1TDK;->LJIIJ()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_2

    check-cast v0, LX/1TDY;

    iget-object v2, v0, LX/1TDY;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1Hnx;

    iget-object v0, p0, LX/1TDK;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v6}, LX/1Hnx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v2}, LX/1Hnx;->setTabText(Ljava/lang/String;)V

    iget-object v0, p0, LX/1TDK;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->newTab()LX/0xp7;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-boolean v6, v2, LX/0xp7;->LJI:Z

    iput-object v1, v2, LX/0xp7;->LJFF:Landroid/view/View;

    invoke-virtual {v2}, LX/0xp7;->LIZJ()V

    iget-object v1, p0, LX/1TDK;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    if-eqz v1, :cond_0

    if-ne v7, v3, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->addTab(LX/0xp7;Z)V

    :cond_0
    move v7, v5

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_3
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, p0, LX/1TDK;->LLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Oa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LX/192h;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDY;

    iget-object v0, v0, LX/1TDY;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v4}, LX/192h;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1TDK;->LLJL:LX/1TDA;

    if-eqz v2, :cond_4

    new-instance v1, LX/192h;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDY;

    iget-object v0, v0, LX/1TDY;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v4}, LX/192h;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v1}, LX/1TDA;->LJIILIIL(LX/192h;)V

    :cond_4
    return-void
.end method
