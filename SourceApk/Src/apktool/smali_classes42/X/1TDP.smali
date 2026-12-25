.class public final LX/1TDP;
.super LX/1TDM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1TDM<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/scene/Scene;

.field public final LLJL:LX/1TD7;

.field public final LLJLIL:LX/1TDA;

.field public final LLJLILLLLZIIL:LX/18LP;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJLLIL:LX/1912;

.field public final LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/Scene;LX/1TD7;LX/1TDA;LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1912;)V
    .locals 1

    invoke-direct {p0, p2, p1}, LX/1TDM;-><init>(LX/1TD7;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, LX/1TDP;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/scene/Scene;

    iput-object p2, p0, LX/1TDP;->LLJL:LX/1TD7;

    iput-object p3, p0, LX/1TDP;->LLJLIL:LX/1TDA;

    iput-object p4, p0, LX/1TDP;->LLJLILLLLZIIL:LX/18LP;

    iput-object p5, p0, LX/1TDP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p6, p0, LX/1TDP;->LLJLLIL:LX/1912;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TDP;->LLJLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1TDM;->LLJJJIL:Ljava/util/List;

    move/from16 v9, p1

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDB;

    move-object/from16 v7, p2

    if-nez v0, :cond_6

    const-string v0, "time"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10}, LX/18Yq;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, LX/1TD6;

    iget-object v6, v1, LX/1TDP;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/scene/Scene;

    iget-object v0, v1, LX/1TDM;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v1, LX/1TDP;->LLJL:LX/1TD7;

    iget-object v13, v1, LX/1TDP;->LLJLIL:LX/1TDA;

    iget-object v0, v1, LX/1TDM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    iget-object v15, v1, LX/1TDP;->LLJLILLLLZIIL:LX/18LP;

    iget-object v4, v1, LX/1TDP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_1

    iget-object v3, v1, LX/1TDP;->LLJLLL:Ljava/util/List;

    :goto_0
    iget-object v0, v1, LX/1TDP;->LLJLLIL:LX/1912;

    move-object v2, v5

    move-object/from16 v18, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v18}, LX/1TD6;-><init>(Lcom/bytedance/scene/Scene;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;ILjava/lang/String;Ljava/util/List;LX/1TD7;LX/1TDA;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;LX/1912;)V

    iget v0, v1, LX/1TDM;->LLJJJJJIL:I

    if-eqz v0, :cond_0

    int-to-double v3, v0

    invoke-static {v3, v4}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v0, v2, LX/1TD6;->LLLILZ:I

    new-instance v3, Lkotlin/jvm/internal/AwS622S0100000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS622S0100000_40_I1;-><init>(LX/1TDP;I)V

    iput-object v3, v2, LX/1TD6;->LLLILZJ:LX/038Y;

    :cond_0
    :goto_1
    iget-object v0, v1, LX/1TDM;->LLJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v9, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2}, LX/1TDB;->LJI()Landroid/view/View;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "position:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/18Yq;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v1, LX/1TDP;->LLJLLIL:LX/1912;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v3, v1, LX/1TDP;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/scene/Scene;

    iget-object v2, v1, LX/1TDP;->LLJL:LX/1TD7;

    iget-object v0, v1, LX/1TDP;->LLJLIL:LX/1TDA;

    invoke-interface {v5, v3, v7, v2, v0}, LX/1912;->LIZIZ(Lcom/bytedance/scene/Scene;Landroid/view/ViewGroup;LX/1TD7;LX/1TDA;)LX/190s;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/18HW;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, LX/1TDK;

    iget-object v6, v1, LX/1TDP;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/scene/Scene;

    iget-object v5, v1, LX/1TDP;->LLJL:LX/1TD7;

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, LX/1TDP;->LLJLIL:LX/1TDA;

    iget-object v3, v1, LX/1TDP;->LLJLILLLLZIIL:LX/18LP;

    iget-object v0, v1, LX/1TDP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v2

    move-object v12, v6

    move-object v13, v7

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v20}, LX/1TDK;-><init>(Lcom/bytedance/scene/Scene;Landroid/view/ViewGroup;LX/1TD7;Ljava/lang/String;Ljava/util/List;LX/1TDA;LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    const-string v0, "Search"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/1916;

    iget-object v3, v1, LX/1TDP;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/scene/Scene;

    iget-object v0, v1, LX/1TDP;->LLJL:LX/1TD7;

    invoke-direct {v2, v3, v0}, LX/1916;-><init>(Lcom/bytedance/scene/Scene;LX/1TD7;)V

    goto :goto_1

    :cond_5
    new-instance v2, LX/1TCP;

    iget-object v5, v1, LX/1TDP;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/scene/Scene;

    iget-object v4, v1, LX/1TDP;->LLJL:LX/1TD7;

    iget-object v3, v1, LX/1TDP;->LLJLIL:LX/1TDA;

    iget-object v0, v1, LX/1TDM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-object v11, v2

    move-object v12, v5

    move-object v13, v7

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/1TCP;-><init>(Lcom/bytedance/scene/Scene;Landroid/view/ViewGroup;Ljava/lang/String;LX/1TD7;LX/1TDA;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, LX/1TDB;->LJ()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_2
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method
