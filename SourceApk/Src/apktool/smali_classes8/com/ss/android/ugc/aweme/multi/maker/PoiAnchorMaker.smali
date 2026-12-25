.class public final Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;
.super LX/0Es5;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;


# instance fields
.field public final LLJJJJJIL:LX/07if;

.field public final LLJJJJLIIL:LX/0F0Q;

.field public final LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/0FO1;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0Es5;-><init>()V

    sget-object v0, LX/07if;->LIZ:LX/07if;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJJIL:LX/07if;

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIIJI()LX/0F0Q;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    const-string/jumbo v0, "video_anchor"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJL:Ljava/lang/String;

    new-instance v0, LX/0FO1;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJL:LX/0FO1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F0Q;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F0Q;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(LX/063X;)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LJJJZ()Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/0n6I;

    invoke-direct {v9, p0}, LX/0n6I;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p1

    move v6, v5

    invoke-interface/range {v0 .. v9}, LX/0F0Q;->LLLLZLLLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/063X;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 1

    new-instance v0, LX/0n64;

    invoke-direct {v0, p0, p1}, LX/0n64;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {p0, p1, v0}, LX/0Es5;->LJJJLIIL(Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->getAnchorNavigateTarget(Z)LX/0QGL;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0QGL;->DEFAULT:LX/0QGL;

    :cond_2
    sget-object v0, LX/0QGL;->DEFAULT:LX/0QGL;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJJIL:LX/07if;

    if-eqz v0, :cond_4

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIIJLIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0n0r;

    invoke-direct {v0, p0, v1, p3, p2}, LX/0n0r;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;Landroid/view/View;LX/063X;Landroid/app/Dialog;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object v3, v1

    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-object v3

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJJIL:LX/07if;

    if-eqz v0, :cond_4

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-interface {v3}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJL:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_0
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 20

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->getAnchorNavigateTarget(Z)LX/0QGL;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    sget-object v15, LX/0QGL;->DEFAULT:LX/0QGL;

    :cond_1
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    if-eqz v3, :cond_5

    iget-object v0, v2, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v2}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LJJJZ()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-interface {v0}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v17

    iget-object v0, v2, LX/0Es2;->LL:LX/0FQM;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-interface {v1}, LX/0FQM;->LLJIJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_anchor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    new-instance v0, LX/0n6G;

    invoke-direct {v0, v2}, LX/0n6G;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;)V

    const/4 v10, 0x0

    move-object/from16 v9, p2

    move-object/from16 v5, p1

    move-object v13, v11

    move v14, v10

    move-object/from16 v16, v11

    move-object/from16 v19, v0

    invoke-interface/range {v3 .. v19}, LX/0F0Q;->LLLLLILLIL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/063X;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0QGL;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final LJJIIZ(Ljava/util/List;)LX/0FWc;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)",
            "LX/0FWc;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUgcPoiTicketDetail()Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    move-result-object v0

    invoke-static {v0}, LX/0Fd0;->LIZJ(Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUgcPoiTicketDetail()Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    move-result-object v0

    invoke-static {v0}, LX/0Fd0;->LIZ(Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0Es5;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    invoke-virtual {p0}, LX/0Es5;->type()I

    move-result v0

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0
.end method

.method public final LJJIIZI(LX/0FQM;)V
    .locals 8

    invoke-interface {p1}, LX/0FQM;->x3()LX/03cw;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->U30()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    sget-object v0, LX/08Zn;->LIZ:LX/02zH;

    const-string v1, "PoiAnchorMaker"

    const-string v0, "attachContext"

    invoke-static {v6, v1, v0}, LX/08Zn;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Pva;

    move-result-object v5

    iput-object p1, p0, LX/0Es2;->LL:LX/0FQM;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    if-eqz v4, :cond_2

    invoke-interface {p1}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-interface {p1}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "video_default"

    invoke-interface {v4, v0, v2, v3, v1}, LX/0F0Q;->LLLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_2
    invoke-static {v5, v6, v7, v7}, LX/08Zn;->LIZ(LX/0Pva;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJL:LX/0FO1;

    return-object v0
.end method

.method public final LJJIZ()Z
    .locals 1

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJLIIIJL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJIZL(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->setAnchorAvoidResult(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->setAnchorShowed(Z)V

    :cond_1
    return-void
.end method

.method public final LJJJLL()V
    .locals 2

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->x3()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p0}, LX/0F0Q;->LLLLLLLLL(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V

    :cond_1
    return-void
.end method

.method public final LJJJZ()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, ""

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public final LJJL(IIIIII)V
    .locals 7

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    move v5, p5

    move v4, p4

    if-eqz v0, :cond_0

    move v2, p2

    move v1, p1

    move v6, v3

    invoke-interface/range {v0 .. v6}, LX/0F0Q;->LLZIL(IIIIII)V

    :cond_0
    if-gtz v4, :cond_1

    if-lez v5, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    return-void
.end method

.method public final LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0F0Q;->LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final Nm2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask<",
            "**>;>;",
            "LX/0S6K;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P4(LX/063X;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LJJJZ()Ljava/lang/String;

    move-result-object v5

    new-instance v8, LX/0n6H;

    invoke-direct {v8, p0}, LX/0n6H;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-interface/range {v0 .. v8}, LX/0F0Q;->LLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/063X;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final X91()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask<",
            "**>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0F0Q;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;-><init>()V

    return-object v0
.end method

.method public final onBind()V
    .locals 2

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->x3()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;->LLJJJJLIIL:LX/0F0Q;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p0}, LX/0F0Q;->LLJJ(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V

    :cond_1
    return-void
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->POI:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
