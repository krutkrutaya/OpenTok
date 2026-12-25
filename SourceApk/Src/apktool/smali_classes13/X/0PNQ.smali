.class public final LX/0PNQ;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/0F0Q;
.implements Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiNotifyAnchorTextChangeAbility;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

.field public final LLJJJIL:LX/0PNS;

.field public final LLJJJJ:LX/0PNT;

.field public final LLJJJJJIL:LX/0QG8;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0PNO;)V
    .locals 6

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;-><init>()V

    iput-object v0, p0, LX/0PNQ;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    iput-object p2, p0, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0PNQ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0PNQ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0PNS;

    invoke-direct {v0}, LX/0PNS;-><init>()V

    iput-object v0, p0, LX/0PNQ;->LLJJJIL:LX/0PNS;

    invoke-direct {p0}, LX/0PNQ;->getStrategy()LX/0PNT;

    move-result-object v0

    iput-object v0, p0, LX/0PNQ;->LLJJJJ:LX/0PNT;

    new-instance v1, LX/0QG8;

    sget-object v0, LX/0QG9;->COMMENT_ANCHOR:LX/0QG9;

    invoke-direct {v1, v0}, LX/0QG8;-><init>(LX/0QG9;)V

    iput-object v1, p0, LX/0PNQ;->LLJJJJJIL:LX/0QG8;

    const-string v1, "comment"

    iput-object v1, p0, LX/0PNQ;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p3, p2, v0}, LX/0PNQ;->LLLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->POI:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    :goto_1
    iput-object v3, p0, LX/0PNQ;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v0, p0, LX/0PNQ;->LLJJJIL:LX/0PNS;

    iput-object v5, v0, LX/0PNS;->LIZ:LX/0QGC;

    iput-object v5, v0, LX/0PNS;->LIZIZ:LX/0QGC;

    iput-object v5, v0, LX/0PNS;->LIZJ:LX/0QGC;

    iput-object v5, v0, LX/0PNS;->LIZLLL:LX/0QGC;

    iput-object v5, v0, LX/0PNS;->LJ:LX/0QGC;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0PNQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0Iu4;->LJII(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/063X;

    iget-object v1, p0, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0PNQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0Iu4;->LJI(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/063X;

    iget-object v1, p0, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0PNQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0Iu4;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/063X;

    :cond_1
    invoke-static {}, LX/08OJ;->LIZ()Z

    move-result v0

    const v1, 0x7f0d1849

    if-eqz v0, :cond_5

    invoke-static {p1, p1, v1, p0, v2}, LX/01I2;->LJFF(Landroid/content/Context;Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_2
    :goto_2
    iget-object v1, p0, LX/0PNQ;->LLJJJJ:LX/0PNT;

    iget-object v0, p0, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, p0}, LX/0PNT;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0F0Q;)V

    new-instance v2, LX/0RtE;

    invoke-direct {v2, p0, p1}, LX/0RtE;-><init>(LX/0PNQ;Landroid/content/Context;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_3
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0RtI;

    invoke-direct {v0, p0}, LX/0RtI;-><init>(LX/0PNQ;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_2

    :cond_6
    move-object v3, v5

    goto :goto_0

    :cond_7
    move-object v3, v5

    goto :goto_1
.end method

.method private final getShowEventMapBuilder()LX/063X;
    .locals 3

    iget-object v2, p0, LX/0PNQ;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0PNQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Iu4;->LJII(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/063X;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method private final getStrategy()LX/0PNT;
    .locals 5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, p0, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LIZIZ(Ljava/lang/String;)Z

    move-result v4

    iget-object v0, p0, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_1

    if-eqz v3, :cond_4

    :cond_1
    iget-object v0, p0, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0PNU;

    iget-object v0, p0, LX/0PNQ;->LLJJJIL:LX/0PNS;

    invoke-direct {v1, p0, v0}, LX/0PNU;-><init>(LX/0PNQ;LX/0PNS;)V

    return-object v1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x5b

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_4
    new-instance v0, LX/11w8;

    invoke-direct {v0, p0}, LX/11w8;-><init>(LX/0PNQ;)V

    return-object v0
.end method


# virtual methods
.method public final Fr2(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "reviews"

    iput-object v0, p0, LX/0PNQ;->LLJJJJLIIL:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "comment"

    iput-object v0, p0, LX/0PNQ;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PNQ;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PNQ;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            ")",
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

    iget-object v0, p0, LX/0PNQ;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJ(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V
    .locals 1

    iget-object v0, p0, LX/0PNQ;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJ(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V

    return-void
.end method

.method public final LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0PNQ;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LLLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    iget-object v0, p0, LX/0PNQ;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LLLLLILLIL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/063X;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0QGL;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/063X;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/0QGL;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/063X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0PNQ;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    move-object/from16 v16, p16

    move/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLLLILLIL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/063X;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0QGL;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLLLLL(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PNQ;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLLLLL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLLLLL(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V
    .locals 1

    iget-object v0, p0, LX/0PNQ;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLLLLLLL(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V

    return-void
.end method

.method public final LLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/063X;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/063X;",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/063X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0PNQ;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/063X;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLLZLLLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/063X;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "LX/063X;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/063X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0PNQ;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLLZLLLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/063X;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLZIL(IIIIII)V
    .locals 7

    iget-object v0, p0, LX/0PNQ;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLZIL(IIIIII)V

    return-void
.end method

.method public final Mg0()V
    .locals 9

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    new-array v1, v4, [Landroid/view/View;

    const v0, 0x7f0a6070

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f0a6227

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0P1w;->LIZLLL([Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/view/View;

    const v0, 0x7f0a1927

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f0a1928

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f0a5fe3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0P1w;->LIZLLL([Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v2, 0x7f0a6e4a

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f116b46

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f0a82f9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    const v0, 0x7f0a6fb9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a6069

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a6073

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x1

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/0P1w;->LIZJ(Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/List;ZZ)V

    return-void

    :cond_1
    return-void
.end method

.method public final Y90()Z
    .locals 1

    iget-boolean v0, p0, LX/0PNQ;->LLJJL:Z

    return v0
.end method

.method public final getClickEventMapBuilder()LX/063X;
    .locals 3

    iget-object v2, p0, LX/0PNQ;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0PNQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Iu4;->LJI(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/063X;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final getDetailEventMapBuilder()LX/063X;
    .locals 3

    iget-object v2, p0, LX/0PNQ;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0PNQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Iu4;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/063X;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final onAttachedToWindow()V
    .locals 9

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJLL(LX/02LM;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiNotifyAnchorTextChangeAbility;

    invoke-static {v1, p0, v0, v8, v8}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, v8}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0PNQ;->LLJJL:Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 8

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-static {}, LX/0NzX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJLL(LX/02LM;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiNotifyAnchorTextChangeAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPoiCommentAnchorShowEvent(LX/0RtJ;)V
    .locals 13
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/0RtJ;->LIZ:Ljava/lang/String;

    move-object v4, p0

    iget-object v0, v4, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0PNQ;->LLJJJJ:LX/0PNT;

    invoke-interface {v0}, LX/0PNT;->LIZ()V

    invoke-direct {v4}, LX/0PNQ;->getShowEventMapBuilder()LX/063X;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_6

    sget-object v1, LX/0Ruf;->LIZ:LX/0Ruf;

    iget-object v0, v4, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getLogExtra()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Ruf;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_main_anchor_type"

    invoke-static {v10, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v5, v4, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v6, "comment_anchor"

    iget-object v7, v4, LX/0PNQ;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    new-instance v12, LX/0Rug;

    invoke-direct {v12, v10}, LX/0Rug;-><init>(LX/063X;)V

    invoke-virtual/range {v4 .. v12}, LX/0PNQ;->LLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/063X;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0Iu4;->LIZLLL(LX/063X;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "multi_anchor_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    iget-object v0, v4, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isProductAnchor()Z

    move-result v0

    if-ne v0, v8, :cond_5

    const-string v3, "product"

    :goto_1
    sget-object v2, LX/0Fcy;->LIZ:LX/0Fcy;

    iget-object v0, v4, LX/0PNQ;->LLJJJIL:LX/0PNS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Ruk;

    invoke-direct {v1, v0, v3}, LX/0Ruk;-><init>(LX/0PNS;Ljava/lang/String;)V

    const-string v0, "poi_anchor_comment_show"

    invoke-virtual {v2, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    const-string v3, "poi"

    goto :goto_1

    :cond_6
    move-object v10, v2

    goto :goto_0
.end method
