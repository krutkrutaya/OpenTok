.class public final LX/0yOw;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0yOO;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0yOO;",
        ">;",
        "LX/0yOO;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:LX/0yPD;

.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJIJIIJIL:LX/0yNp;

.field public final LLJJIJIL:LX/0yOO;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0yP3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0yP3;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/0yPA;

.field public LLJJL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0yOw;

    const-string v2, "coreApi"

    const-string v0, "getCoreApi()Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchCoreApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0yOw;->LLJL:[LX/02zm;

    new-instance v0, LX/0yPD;

    invoke-direct {v0}, LX/0yPD;-><init>()V

    sput-object v0, LX/0yOw;->LLJJLIIIJLLLLLLLZ:LX/0yPD;

    const/16 v0, 0x8

    sput v0, LX/0yOw;->LLJLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0yNp;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0yOw;->LL:LX/1SgD;

    iput-object p2, p0, LX/0yOw;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p3, p0, LX/0yOw;->LLJJIJIIJIL:LX/0yNp;

    iput-object p0, p0, LX/0yOw;->LLJJIJIL:LX/0yOO;

    invoke-virtual {p0}, LX/0yOw;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0yOB;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0yOw;->LLJJJ:LX/03Ch;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0yOw;->LLJJJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0yOw;->LLJJJJ:Ljava/util/Set;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0yOw;->LLJJL:Lkotlin/Pair;

    return-void
.end method

.method private final Y3(ILX/0yP3;)V
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, LX/0yP3;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-static {v0}, LX/0yP9;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, v1}, LX/0yOw;->u3(ILX/0yP3;Z)V

    return-void
.end method

.method private final s3()LX/0yOB;
    .locals 3

    iget-object v2, p0, LX/0yOw;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0yOw;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yOB;

    return-object v0
.end method

.method private final u3(ILX/0yP3;Z)V
    .locals 9

    invoke-direct {p0}, LX/0yOw;->s3()LX/0yOB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0yOB;->cH2()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/0yOw;->LLJJIJIIJIL:LX/0yNp;

    iget-object v1, v0, LX/0yNp;->LIZIZ:Ljava/lang/String;

    iget-object v3, p2, LX/0yP3;->LIZIZ:LX/0yP4;

    iget-boolean v5, p2, LX/0yP3;->LIZLLL:Z

    iget v4, p2, LX/0yP3;->LIZJ:I

    iget-boolean v6, v0, LX/0yNp;->LIZLLL:Z

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_type"

    const-string v0, "create_tab_search_general"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_quick_search"

    invoke-virtual {v2, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_result_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModelKt;->toAssetType(I)Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1HGM;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;)LX/0Hro;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "tt_template_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "token_type"

    const-string v0, "template"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_first_screen"

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "universal_rank"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-string v0, "is_inner"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v3, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getCreatorSearchInfo()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_search_info"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    if-eqz p3, :cond_2

    const-string v0, "search_result_show"

    :goto_1
    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v0, "search_result_click"

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final v3(LX/0yOw;LX/0yOz;Ljava/lang/String;LX/0yOB;Ljava/lang/String;IZ)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v5, p0

    if-eqz p6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, v2, LX/0yOz;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0yOw;->LLJJL:Lkotlin/Pair;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v2, LX/0yOz;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v5, LX/0yOw;->LLJJL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-interface/range {p3 .. p3}, LX/0yOB;->BH0()LX/0yNp;

    move-result-object p0

    iget-object v14, v2, LX/0yOz;->LJII:LX/0yP4;

    iget v7, v2, LX/0yOz;->LIZJ:I

    iget-wide v1, v2, LX/0yOz;->LJFF:J

    iget-object v0, v5, LX/0yOw;->LLJJL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_5

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_4

    const/4 v8, 0x1

    :goto_1
    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-lez v0, :cond_2

    move-object/from16 p1, p4

    move-object/from16 v15, p2

    move/from16 v10, p5

    move/from16 p3, v10

    move/from16 p4, v7

    move-object/from16 p2, v14

    invoke-static/range {v15 .. v20}, LX/0yOy;->LIZ(Ljava/lang/String;LX/0yNp;Ljava/lang/String;LX/0yP4;II)LX/0AG4;

    move-result-object v7

    const-string v0, "duration"

    invoke-virtual {v7, v3, v4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "video_duration"

    invoke-virtual {v7, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    if-ne v10, v11, :cond_3

    move-wide v1, v3

    :goto_2
    const-string v0, "search_duration_inner"

    invoke-virtual {v7, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    if-eqz v10, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    const-string v0, "search_duration_outer"

    invoke-virtual {v7, v3, v4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "search_is_fullscreen_begin"

    invoke-virtual {v7, v9, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "search_is_fullscreen_end"

    invoke-virtual {v7, v8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v7, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "play_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iput-object v6, v5, LX/0yOw;->LLJJL:Lkotlin/Pair;

    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_0
.end method


# virtual methods
.method public C03(LX/0AG4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/lang/Integer;LX/0yP4;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0yP9;->LIZ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v1

    invoke-static {p2}, LX/0yP9;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_2

    return-void

    :cond_0
    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0yOw;->s3()LX/0yOB;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0yOB;->cH2()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-string v0, "search_keyword"

    invoke-virtual {p1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0yOw;->s3()LX/0yOB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yOB;->cH2()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    const-string v0, "search_id"

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_type"

    const-string v0, "create_tab_search_general"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p4, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_result_id"

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_universal_rank"

    invoke-virtual {p1, p3, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0yOw;->LLJJIJIIJIL:LX/0yNp;

    iget-object v1, v0, LX/0yNp;->LIZIZ:Ljava/lang/String;

    const-string v0, "template_search_enter_from"

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p4, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getCreatorSearchInfo()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_search_info"

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6647b434

    if-eq v1, v0, :cond_4

    const v0, 0x1b2b0e80

    if-eq v1, v0, :cond_5

    const v0, 0x54d3a7d3

    if-ne v1, v0, :cond_3

    const-string v0, "mv_show"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    return-void

    :cond_4
    const-string v0, "select_mv"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_5
    const-string v0, "click_try_this_template"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    iget-object v0, p0, LX/0yOw;->LLJJIJIIJIL:LX/0yNp;

    iget v1, v0, LX/0yNp;->LIZJ:I

    const-string v0, "create_tab_search_location"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0yOw;->LLJJIJIIJIL:LX/0yNp;

    iget-object v1, v0, LX/0yNp;->LJFF:Ljava/lang/String;

    const-string v0, "tab_search_enter_method"

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yOw;->LLJJIJIIJIL:LX/0yNp;

    iget-boolean v1, v0, LX/0yNp;->LIZLLL:Z

    const-string v0, "is_quick_search"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0yOw;->LLJJIJIIJIL:LX/0yNp;

    iget-object v1, v0, LX/0yNp;->LJI:Ljava/lang/Integer;

    const-string v0, "words_position"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final E3(LX/0yP4;I)V
    .locals 4

    new-instance v3, LX/0yP3;

    iget v0, p0, LX/0yOw;->LLJJJJJIL:I

    const/4 v2, 0x0

    if-ge p2, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v3, p2, p1, v0, v1}, LX/0yP3;-><init>(ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Z)V

    invoke-direct {p0, v2, v3, v2}, LX/0yOw;->u3(ILX/0yP3;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public declared-synchronized V00(ILX/0yP3;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0yOw;->LLJJJIL:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    move v2, p1

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p2, LX/0yP3;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-static {v0}, LX/0yP9;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yOw;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/0yOw;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v3, p2, LX/0yP3;->LIZJ:I

    iget-object v4, p2, LX/0yP3;->LIZIZ:LX/0yP4;

    iget-object v5, p2, LX/0yP3;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-static/range {v1 .. v6}, LX/0yOv;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;IILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yOO;)V

    :goto_0
    invoke-direct {p0, v2, p2}, LX/0yOw;->Y3(ILX/0yP3;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP3;

    invoke-virtual {v0, p2}, LX/0yP3;->LIZ(LX/0yP3;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a4(Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0yP3;",
            ">;I)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0yP3;

    iget-object v1, p0, LX/0yOw;->LLJJJJ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP3;

    invoke-virtual {v0, v2}, LX/0yP3;->LIZ(LX/0yP3;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP3;

    invoke-direct {p0, v3, v0, v2}, LX/0yOw;->u3(ILX/0yP3;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0yOw;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0yOw;->LLJJJJ:Ljava/util/Set;

    invoke-static {v0, p1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iput p2, p0, LX/0yOw;->LLJJJJJIL:I

    return-void
.end method

.method public final d4()V
    .locals 4

    iget-object v0, p0, LX/0yOw;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0yOw;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v3, 0x0

    iput v3, p0, LX/0yOw;->LLJJJJJIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yOw;->LLJJJJLIIL:LX/0yPA;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0yOw;->LLJJL:Lkotlin/Pair;

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0yOw;->LLJJIJIL:LX/0yOO;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yOw;->LL:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/0yOO;
    .locals 1

    iget-object v0, p0, LX/0yOw;->LLJJIJIL:LX/0yOO;

    return-object v0
.end method

.method public u2(LX/0yOz;)V
    .locals 16

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/0yOw;->s3()LX/0yOB;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/0yOz;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateSearchMonitorComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0yOz;->LIZLLL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-static {v0}, LX/0yP9;->LIZ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v9, v5, LX/0yOz;->LJI:I

    invoke-interface {v7}, LX/0yOB;->cH2()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget v3, v5, LX/0yOz;->LIZ:I

    const-string v1, "video_play"

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    if-eq v3, v2, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-ne v3, v0, :cond_7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0yOw;->v3(LX/0yOw;LX/0yOz;Ljava/lang/String;LX/0yOB;Ljava/lang/String;IZ)V

    invoke-interface {v7}, LX/0yOB;->BH0()LX/0yNp;

    move-result-object v0

    new-instance v3, LX/0yPA;

    invoke-direct {v3, v0, v6, v8, v5}, LX/0yPA;-><init>(LX/0yNp;Ljava/lang/String;Ljava/lang/String;LX/0yOz;)V

    iget-object v0, v4, LX/0yOw;->LLJJJJLIIL:LX/0yPA;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v5, LX/0yOz;->LJI:I

    if-eq v0, v2, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iput-object v3, v4, LX/0yOw;->LLJJJJLIIL:LX/0yPA;

    invoke-interface {v7}, LX/0yOB;->BH0()LX/0yNp;

    move-result-object v11

    iget-object v13, v5, LX/0yOz;->LJII:LX/0yP4;

    iget v15, v5, LX/0yOz;->LIZJ:I

    move-object v10, v6

    move-object v12, v8

    move v14, v9

    invoke-static/range {v10 .. v15}, LX/0yOy;->LIZ(Ljava/lang/String;LX/0yNp;Ljava/lang/String;LX/0yP4;II)LX/0AG4;

    move-result-object v0

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    if-nez v2, :cond_3

    const-string v1, "video_play_finish"

    :cond_3
    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0yOw;->v3(LX/0yOw;LX/0yOz;Ljava/lang/String;LX/0yOB;Ljava/lang/String;IZ)V

    return-void

    :cond_5
    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/0yOw;->v3(LX/0yOw;LX/0yOz;Ljava/lang/String;LX/0yOB;Ljava/lang/String;IZ)V

    return-void

    :cond_6
    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/0yOw;->v3(LX/0yOw;LX/0yOz;Ljava/lang/String;LX/0yOB;Ljava/lang/String;IZ)V

    invoke-interface {v7}, LX/0yOB;->BH0()LX/0yNp;

    move-result-object v11

    iget-object v13, v5, LX/0yOz;->LJII:LX/0yP4;

    iget v15, v5, LX/0yOz;->LIZJ:I

    move-object v10, v6

    move-object v12, v8

    move v14, v9

    invoke-static/range {v10 .. v15}, LX/0yOy;->LIZ(Ljava/lang/String;LX/0yNp;Ljava/lang/String;LX/0yP4;II)LX/0AG4;

    move-result-object v0

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method
