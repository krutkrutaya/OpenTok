.class public final LX/18fU;
.super LX/18gD;
.source "SourceFile"


# instance fields
.field public final LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLLF:Ljava/lang/String;

.field public final LLLFF:Z

.field public final LLLFFI:LX/18A1;

.field public final LLLFZ:Landroid/app/Activity;

.field public final LLLI:LX/1SgD;

.field public final LLLII:Z

.field public final LLLIIII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "Ljava/lang/Integer;",
            "LX/0xmQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "LX/0xmQ;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:I

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:Z

.field public LLLILZJ:LX/18gd;

.field public LLLILZLLLI:LX/18gZ;

.field public LLLIZZ:Z

.field public LLLJ:LX/18fX;

.field public final LLLJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZLX/18A1;Landroid/app/Activity;LX/1SgD;ZLkotlin/jvm/internal/AwS432S0200000_31_I1;Lkotlin/jvm/internal/AwS432S0200000_31_I1;)V
    .locals 2

    invoke-direct {p0}, LX/18gD;-><init>()V

    iput-object p1, p0, LX/18fU;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/18fU;->LLLF:Ljava/lang/String;

    iput-boolean p3, p0, LX/18fU;->LLLFF:Z

    iput-object p4, p0, LX/18fU;->LLLFFI:LX/18A1;

    iput-object p5, p0, LX/18fU;->LLLFZ:Landroid/app/Activity;

    iput-object p6, p0, LX/18fU;->LLLI:LX/1SgD;

    iput-boolean p7, p0, LX/18fU;->LLLII:Z

    iput-object p8, p0, LX/18fU;->LLLIIII:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/18fU;->LLLIIIIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1c1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18fU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18fU;->LLLIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1c2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18fU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18fU;->LLLIILIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1c0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18fU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18fU;->LLLIL:LX/02zH;

    invoke-static {p1}, LX/18j1;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, p0, LX/18fU;->LLLILZ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18fU;->LLLJIL:Ljava/util/List;

    return-void
.end method

.method public static LLJL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/18ig;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->setPath(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static LLJLL(LX/18A1;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/18A1;->LJ:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p0, "editorpro_main"

    :cond_1
    return-object p0
.end method

.method public static final LLJZ()LX/18A2;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getFilterController$tools_camera_edit_release()LX/18A2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LLJI(Z)V
    .locals 19

    if-eqz p1, :cond_19

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/18fU;->LLLIZZ:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_8

    invoke-static {}, LX/0olY;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LX/18gg;

    invoke-direct {v1}, LX/18gg;-><init>()V

    iget-boolean v4, v0, LX/18fU;->LLLFF:Z

    iput-boolean v4, v1, LX/18gg;->LJFF:Z

    const-string v4, "filtercomposer"

    iput-object v4, v1, LX/18gg;->LIZJ:Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, LX/18gg;->LIZ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v5, LX/0oYj;

    const/16 v4, 0x8

    invoke-direct {v5, v4, v3}, LX/0oYj;-><init>(IZ)V

    :goto_0
    iput-object v5, v1, LX/18gg;->LIZIZ:LX/00IC;

    iput-boolean v7, v1, LX/18gg;->LJII:Z

    iput-boolean v3, v1, LX/18gg;->LJJ:Z

    iget-boolean v4, v0, LX/18fU;->LLLILZ:Z

    iput-boolean v4, v1, LX/18gg;->LJJI:Z

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, LX/18hJ;

    const/16 v10, 0x51

    const v12, 0x7f040aad

    const v13, 0x7f010688

    const/16 v15, 0xe0

    move-object v8, v4

    move v9, v3

    move v11, v10

    move v14, v7

    invoke-direct/range {v8 .. v15}, LX/18hJ;-><init>(ZIIIIII)V

    :goto_1
    iput-object v4, v1, LX/18gg;->LJIILL:LX/18hJ;

    iget-object v4, v0, LX/18fU;->LLLFZ:Landroid/app/Activity;

    invoke-static {v4}, LX/18fZ;->LIZ(Landroid/content/Context;)LX/18hN;

    move-result-object v4

    iput-object v4, v1, LX/18gg;->LJIIL:LX/18hN;

    sget-object v10, LX/18hO;->DOWN:LX/18hO;

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x7f0603fa

    invoke-virtual {v0, v4}, LX/18fU;->LLJLILLLLZIIL(I)I

    move-result v8

    :goto_2
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x7f0603f7

    invoke-virtual {v0, v4}, LX/18fU;->LLJLILLLLZIIL(I)I

    move-result v9

    :goto_3
    invoke-static {}, LX/0cAM;->LIZ()Z

    const/4 v11, 0x4

    new-instance v6, LX/18hM;

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v4, 0x1bd

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18fU;I)V

    const/16 v4, 0xbc

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v16

    const/16 v4, 0xa6

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v17

    const/16 v18, 0x763

    move v12, v7

    move v13, v7

    invoke-direct/range {v6 .. v18}, LX/18hM;-><init>(ZIILX/18hO;IIIFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v6, v1, LX/18gg;->LJIIJJI:LX/18hM;

    new-instance v5, LX/18gv;

    const/16 v4, 0x7e

    invoke-direct {v5, v4}, LX/18gv;-><init>(I)V

    iput-object v5, v1, LX/18gg;->LJIILIIL:LX/18gv;

    new-instance v6, LX/18hR;

    new-instance v5, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v4, 0x1bf

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18fU;I)V

    new-instance v4, LX/19BH;

    invoke-direct {v4}, LX/19BH;-><init>()V

    invoke-direct {v6, v5, v4, v11}, LX/18hR;-><init>(Lkotlin/jvm/functions/Function0;LX/18hZ;I)V

    iput-object v6, v1, LX/18gg;->LJIJJLI:LX/18hR;

    iget-boolean v4, v0, LX/18fU;->LLLFF:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, LX/18fU;->LLLF:Ljava/lang/String;

    iput-object v4, v1, LX/18gg;->LIZLLL:Ljava/lang/String;

    :cond_0
    iget-object v6, v0, LX/18gD;->LLJZIJLIL:LX/02zD;

    iget-object v5, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v5, :cond_1

    new-instance v4, LX/18dc;

    invoke-direct {v4, v0, v5, v6}, LX/18dc;-><init>(LX/18fU;LX/18gd;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4}, LX/18gd;->setResourceListInitListener(LX/0odk;)V

    new-instance v4, LX/18Km;

    invoke-direct {v4, v0}, LX/18Km;-><init>(LX/18fU;)V

    invoke-virtual {v5, v4}, LX/18gd;->setOnItemClickListener(LX/18hH;)V

    :cond_1
    iput-boolean v7, v1, LX/18gg;->LJJIFFI:Z

    iget-object v6, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v6, :cond_3

    new-instance v5, LX/18gf;

    invoke-direct {v5, v1}, LX/18gf;-><init>(LX/18gg;)V

    iget-object v4, v0, LX/18fU;->LLLI:LX/1SgD;

    iget-boolean v1, v5, LX/18gf;->LJI:Z

    if-eqz v1, :cond_2

    invoke-virtual {v6, v2, v4}, LX/18gd;->LJI(Landroid/view/View;LX/1SgD;)V

    :cond_2
    invoke-virtual {v6, v5}, LX/18gd;->LJIIIIZZ(LX/18gf;)V

    :cond_3
    iget-object v1, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, LX/18gd;->LIZLLL(Z)V

    :cond_4
    new-instance v4, LX/18fX;

    invoke-direct {v4, v0}, LX/18fX;-><init>(LX/18fU;)V

    iput-object v4, v0, LX/18fU;->LLLJ:LX/18fX;

    iget-object v1, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_5
    iget-object v4, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v4, :cond_6

    new-instance v1, LX/0p2B;

    invoke-direct {v1, v0}, LX/0p2B;-><init>(LX/18fU;)V

    invoke-virtual {v4, v1}, LX/18gd;->setResourceListMobListener(LX/0odn;)V

    :cond_6
    iget-object v5, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v5, :cond_7

    new-instance v4, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v1, 0x8

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/18fU;I)V

    invoke-virtual {v5, v4}, LX/18gd;->setOnResourcePackageDownloaded(Lkotlin/jvm/functions/Function2;)V

    :cond_7
    iput-boolean v3, v0, LX/18fU;->LLLIZZ:Z

    :cond_8
    iget-object v1, v0, LX/18fU;->LLLJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    :goto_4
    instance-of v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_c

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    :goto_5
    iget-object v1, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :cond_9
    instance-of v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_b

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    :goto_6
    iget-object v1, v0, LX/18fU;->LLLJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v2, :cond_a

    if-gt v6, v3, :cond_a

    if-gt v3, v5, :cond_a

    iget-object v1, v0, LX/18fU;->LLLFFI:LX/18A1;

    invoke-virtual {v0, v2, v3, v1}, LX/18fU;->LLL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ILX/18A1;)V

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    goto :goto_5

    :cond_d
    move-object v3, v2

    goto :goto_4

    :cond_e
    const v4, 0x7f060085

    invoke-virtual {v0, v4}, LX/18fU;->LLJLILLLLZIIL(I)I

    move-result v9

    goto/16 :goto_3

    :cond_f
    const v4, 0x7f060087

    invoke-virtual {v0, v4}, LX/18fU;->LLJLILLLLZIIL(I)I

    move-result v8

    goto/16 :goto_2

    :cond_10
    new-instance v4, LX/18hJ;

    const/16 v10, 0x3e

    const v12, 0x7f040aac

    const v13, 0x7f010688

    const/16 v15, 0xe0

    move-object v8, v4

    move v9, v3

    move v11, v10

    move v14, v7

    invoke-direct/range {v8 .. v15}, LX/18hJ;-><init>(ZIIIIII)V

    goto/16 :goto_1

    :cond_11
    new-instance v5, LX/0oYj;

    const/16 v4, 0xd

    invoke-direct {v5, v4, v3}, LX/0oYj;-><init>(IZ)V

    goto/16 :goto_0

    :cond_12
    iget-object v1, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    :goto_8
    instance-of v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_16

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    :goto_9
    iget-object v1, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :cond_13
    instance-of v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_14

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v7

    :cond_14
    if-gt v3, v7, :cond_19

    :goto_a
    iget-object v1, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v2, :cond_15

    iget-object v1, v0, LX/18fU;->LLLFFI:LX/18A1;

    invoke-virtual {v0, v2, v3, v1}, LX/18fU;->LLL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ILX/18A1;)V

    :cond_15
    if-eq v3, v7, :cond_19

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_16
    const/4 v3, 0x0

    goto :goto_9

    :cond_17
    move-object v3, v2

    goto :goto_8

    :cond_18
    iget-object v0, v0, LX/18fU;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_19
    return-void
.end method

.method public final LLJJL()LX/18gd;
    .locals 1

    iget-object v0, p0, LX/18fU;->LLLILZJ:LX/18gd;

    return-object v0
.end method

.method public final LLJJLIIIJLLLLLLLZ()V
    .locals 2

    iget-object v1, p0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18gd;->LIZLLL(Z)V

    :cond_0
    return-void
.end method

.method public final LLJLIL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/181U;Ljava/lang/String;LX/18A1;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZLjava/util/List;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "LX/181U;",
            "Ljava/lang/String;",
            "LX/18A1;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v2, p5

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/18fU;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v11

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v11, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    move-object/from16 v8, p3

    if-eqz p6, :cond_1

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply preset abort: selected clip is gone presetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/180O;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v10

    goto :goto_0

    :cond_1
    invoke-static {}, LX/18fU;->LLJZ()LX/18A2;

    move-result-object v0

    move-object/from16 v13, p2

    move-object/from16 v12, p1

    if-eqz v0, :cond_18

    invoke-virtual {v0, v12}, LX/18A2;->LJFF(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v7, v0

    :goto_1
    const-string v32, ""

    if-eqz v2, :cond_2

    invoke-static {v2}, Lddr/l;->LJJJJIZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_3

    :cond_2
    move-object/from16 v31, v32

    :cond_3
    invoke-virtual {v9, v2}, LX/18fU;->LLLFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    if-eqz p6, :cond_13

    if-eqz v2, :cond_12

    const-string v0, "color_filter"

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilterByName(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v15, 0x1

    :goto_2
    invoke-static {}, LX/18fU;->LLJZ()LX/18A2;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v9, LX/18fU;->LLLF:Ljava/lang/String;

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/18A1;->LJ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v1, v12, v2, v0}, LX/18A2;->LIZJ(Ljava/lang/String;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v24, v2

    :goto_4
    if-eqz v2, :cond_19

    invoke-virtual {v13}, LX/181U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p6, :cond_f

    sget-object v0, LX/10Km;->LIZ:LX/10Km;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/10Km;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    sget-object v3, LX/186d;->LIZ:LX/186d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4}, LX/186d;->LIZJ(JLjava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_6
    iget-object v1, v9, LX/18fU;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_e

    sget-object v0, LX/181S;->LIZ:LX/181S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/181S;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v5, :cond_e

    :goto_7
    if-eqz p6, :cond_c

    if-nez v5, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v10, v0, v8}, LX/0OUU;->LIZ(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v23

    move-object/from16 v22, p7

    if-eqz p6, :cond_b

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    move-object/from16 v30, v23

    invoke-static/range {v24 .. v30}, LX/186Z;->LJIJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/181U;Ljava/lang/String;FLjava/lang/Long;Ljava/util/List;Ljava/lang/Float;)Z

    move-result v0

    :goto_9
    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply preset: effects not linked presetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/180O;->LIZ(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v9}, LX/18fU;->cc()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    if-eqz v15, :cond_a

    sget-object v0, LX/18KR;->REPLACE_FILTER:LX/18KR;

    :goto_a
    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v24 .. v24}, Lddr/l;->LJJJJIZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v32, v0

    :cond_6
    const-string v33, ""

    move-object/from16 v29, v1

    move-object/from16 v34, v33

    invoke-direct/range {v29 .. v34}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/18If;->LIZ(LX/18LM;Lcom/ss/ugc/android/editor/core/listener/ActionMsg;)V

    :cond_7
    if-nez p6, :cond_8

    invoke-virtual {v9}, LX/18fU;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, LX/18UM;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xfe

    move-object/from16 v3, v24

    move v6, v4

    move v7, v4

    invoke-direct/range {v2 .. v8}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_8
    invoke-virtual {v9}, LX/18fU;->LLJZIJLIL()LX/18fY;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v12}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18fY;->ol0(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/18KR;->ADD_FILTER:LX/18KR;

    goto :goto_a

    :cond_b
    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move/from16 v20, v7

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v23}, LX/186Z;->LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/181U;Ljava/lang/String;FLjava/lang/Long;Ljava/util/List;Ljava/lang/Float;)Z

    move-result v0

    goto :goto_9

    :cond_c
    iget-object v0, v9, LX/18fU;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_d
    move-object v0, v10

    goto/16 :goto_8

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_f
    move-object v4, v10

    goto/16 :goto_5

    :cond_10
    move-object/from16 v21, v10

    goto/16 :goto_6

    :cond_11
    move-object v0, v10

    goto/16 :goto_3

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_13
    if-eqz v2, :cond_17

    const/4 v15, 0x1

    :goto_b
    if-nez v6, :cond_14

    new-instance v6, LX/18A1;

    const-wide/16 v19, 0x0

    const/16 v22, 0x1f

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v22}, LX/18A1;-><init>(LX/187D;Lcom/bytedance/ies/nle/editor_jni/NLETrack;JLjava/lang/String;I)V

    :cond_14
    iget-wide v3, v6, LX/18A1;->LIZLLL:J

    const-wide/16 v0, 0x0

    cmp-long v14, v3, v0

    if-gtz v14, :cond_16

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v0

    :cond_15
    invoke-static {v6, v0, v1}, LX/18A1;->LIZ(LX/18A1;J)LX/18A1;

    move-result-object v6

    :cond_16
    invoke-static {}, LX/18fU;->LLJZ()LX/18A2;

    move-result-object v16

    if-eqz v16, :cond_19

    iget-object v0, v9, LX/18fU;->LLLF:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    sget-object v23, LX/0oyy;->COMMIT:LX/0oyy;

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v23}, LX/18A2;->LIZ(LX/18A1;Ljava/lang/String;Ljava/lang/Float;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    move-object/from16 v24, v2

    goto/16 :goto_4

    :cond_17
    const/4 v15, 0x0

    goto :goto_b

    :cond_18
    iget v7, v13, LX/181U;->LIZ:F

    goto/16 :goto_1

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply preset abort: filter slot was not created presetId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/180O;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LLJLILLLLZIIL(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLJZIJLIL()LX/18fY;
    .locals 1

    iget-object v0, p0, LX/18fU;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18fY;

    return-object v0
.end method

.method public final LLL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ILX/18A1;)V
    .locals 11

    iget-object v4, p0, LX/18fU;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/18fU;->LLLIIII:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0xmQ;

    if-eqz v10, :cond_4

    iget-object v0, p0, LX/18fU;->LLLIIIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {p3}, LX/18fU;->LLJLL(LX/18A1;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/18fU;->LLLF:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v3

    :cond_1
    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v3

    :cond_2
    iget-object v0, p1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v3}, Lddr/l;->LJJJJLI(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/0ts1;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0xmQ;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p3}, LX/18fU;->LLJLL(LX/18A1;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/18fU;->LLLF:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v3

    :cond_6
    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getNameEn()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    move-object v8, v3

    :cond_7
    iget-object v0, p1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-static {v3}, Lddr/l;->LJJJJLI(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0ts1;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0xmQ;)V

    return-void
.end method

.method public final LLLFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    invoke-virtual {p0}, LX/18fU;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, LX/186Z;->LJJIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void
.end method

.method public final cc()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18fU;->LLLIIIL:LX/02zH;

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

    const v0, 0x7f0d0d33

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const v0, 0x7f0d0d32

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, LX/18fU;->LLLILZJ:LX/18gd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/18gd;->LLJJJJLIIL:LX/0odk;

    iput-object v2, v0, LX/18gd;->LLJJL:LX/18hH;

    iput-object v2, v0, LX/18gd;->LLJJLIIIJLLLLLLLZ:LX/0odn;

    :cond_0
    iget-object v1, p0, LX/18fU;->LLLJ:LX/18fX;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_1
    iput-object v2, p0, LX/18fU;->LLLJ:LX/18fX;

    iput-object v2, p0, LX/18gD;->LLJZIJLIL:LX/02zD;

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a6d9c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18gd;

    iput-object v0, p0, LX/18fU;->LLLILZJ:LX/18gd;

    const v0, 0x7f0a3de6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18gZ;

    iput-object v0, p0, LX/18fU;->LLLILZLLLI:LX/18gZ;

    invoke-virtual {p0}, LX/18fU;->LLJZIJLIL()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18fY;->Qg1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, LX/18fU;->LLJZIJLIL()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18fY;->zK1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    invoke-virtual {p0}, LX/18fU;->LLJZIJLIL()LX/18fY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18fY;->jI0()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x106

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_2
    iget-object v2, p0, LX/18fU;->LLLILZLLLI:LX/18gZ;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/18fU;->LLLFZ:Landroid/app/Activity;

    const v0, 0x7f113a77

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/18gZ;->setLoadingTip(Ljava/lang/String;)V

    const v0, 0x7f113a72

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/18gZ;->setErrorTip(Ljava/lang/String;)V

    const v0, 0x7f113a74

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/18gZ;->setEmptyTitle(Ljava/lang/String;)V

    const v0, 0x7f113a73

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/18gZ;->setEmptyTip(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18fU;I)V

    invoke-virtual {v2, v1}, LX/18gZ;->setOnRetryClick(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/18gZ;->LIZJ()V

    :cond_3
    return-void
.end method
