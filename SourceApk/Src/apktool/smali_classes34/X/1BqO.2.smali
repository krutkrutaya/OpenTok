.class public final LX/1BqO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/widget/LinearLayout;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

.field public final LJ:LX/1TlN;

.field public final LJFF:LX/1Bpt;

.field public LJI:LX/1Thq;

.field public LJII:LX/1BqS;

.field public LJIIIIZZ:LX/1BqW;

.field public LJIIIZ:LX/1BqP;

.field public LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1TlN;LX/1Bph;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BqO;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1BqO;->LIZIZ:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/1BqO;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/1BqO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput-object p5, p0, LX/1BqO;->LJ:LX/1TlN;

    iput-object p6, p0, LX/1BqO;->LJFF:LX/1Bpt;

    sget-object v0, LX/1BqW;->UNKNOWN:LX/1BqW;

    iput-object v0, p0, LX/1BqO;->LJIIIIZZ:LX/1BqW;

    sget-object v0, LX/1BqP;->UNKNOWN:LX/1BqP;

    iput-object v0, p0, LX/1BqO;->LJIIIZ:LX/1BqP;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1BqO;->LJIIJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1BqP;LX/1BqW;LX/1BpX;Ljava/util/Map;Z)LX/03LW;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqP;",
            "LX/1BqW;",
            "LX/1BpX;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "LX/03LW;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    move-object/from16 v6, p0

    iget-object v4, v6, LX/1BqO;->LJI:LX/1Thq;

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    move-object/from16 v5, p1

    iput-object v5, v6, LX/1BqO;->LJIIIZ:LX/1BqP;

    move-object/from16 v9, p2

    iput-object v9, v6, LX/1BqO;->LJIIIIZZ:LX/1BqW;

    move-object/from16 v8, p4

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v8

    goto :goto_1

    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/1BqO;->LJIIJ:Ljava/util/Map;

    sget-object v3, LX/1BqP;->FULL_PAGE_REFRESH:LX/1BqP;

    if-eq v5, v3, :cond_2

    sget-object v0, LX/1BqP;->FIRST_SCREEN:LX/1BqP;

    if-ne v5, v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Tig;->LJFF()V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/config/ECSearchVerticalChunkSizeListSettings;->LIZ()Lcom/ss/android/ugc/aweme/config/ECSearchVerticalChunkSizeListSettings$ECSearchVerticalChunkSizeListModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/config/ECSearchVerticalChunkSizeListSettings$ECSearchVerticalChunkSizeListModel;->chunkSizeList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/1BqS;

    sget-object v12, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZ:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v7, 0x0

    move-object v2, v10

    const/16 v17, 0x38

    move-object/from16 v13, p3

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v10 .. v17}, LX/1BqS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1BpX;Ljava/util/List;LX/1Bpi;Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1BqT;->LIZ:J

    const/4 v10, 0x0

    iput v10, v2, LX/1BqT;->LIZIZ:I

    if-eqz p5, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    iput v0, v2, LX/1BqS;->LJIIL:I

    iput-object v8, v2, LX/1BqS;->LJIILIIL:Ljava/util/Map;

    invoke-virtual {v5}, LX/1BqP;->getValue()I

    move-result v0

    iput v0, v2, LX/1BqT;->LIZJ:I

    invoke-virtual {v9}, LX/1BqW;->getValue()I

    move-result v0

    iput v0, v2, LX/1BqS;->LJIIJ:I

    iget-object v0, v4, LX/1Thq;->LJII:LX/1Tig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ""

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v0, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LL:LX/1Tif;

    iget-object v0, v0, LX/1Tif;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v9

    :cond_6
    iput-object v0, v2, LX/1BqS;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1BqO;->LJFF:LX/1Bpt;

    invoke-interface {v0}, LX/1Bpt;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_e

    sget-object v0, LX/1BqP;->FIRST_SCREEN:LX/1BqP;

    if-eq v5, v0, :cond_7

    if-ne v5, v3, :cond_c

    :cond_7
    iget-object v0, v6, LX/1BqO;->LJII:LX/1BqS;

    if-eqz v0, :cond_8

    iput-object v7, v0, LX/1BqS;->LJIIJJI:LX/1O5D;

    :cond_8
    iput-object v2, v6, LX/1BqO;->LJII:LX/1BqS;

    new-instance v7, LX/1O5D;

    invoke-direct {v7}, LX/1O5D;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/1O5D;->LIZLLL:J

    const-string v0, "store_search_result"

    iput-object v0, v7, LX/1O5D;->LIZJ:Ljava/lang/String;

    iget-object v0, v13, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v7, LX/1O5D;->LJIIL:I

    iget-object v0, v13, LX/1BpX;->searchSource:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_9
    const/4 v0, -0x1

    goto :goto_3

    :goto_4
    move-object v9, v0

    :cond_a
    iput-object v9, v7, LX/1O5D;->LJIILIIL:Ljava/lang/String;

    if-ne v5, v3, :cond_b

    const/4 v10, 0x1

    :cond_b
    iput v10, v7, LX/1O5D;->LJIIZILJ:I

    iput-object v7, v2, LX/1BqS;->LJIIJJI:LX/1O5D;

    :cond_c
    new-instance v1, LX/1Bq1;

    invoke-direct {v1, v6, v2}, LX/1Bq1;-><init>(LX/1BqO;LX/1BqS;)V

    iget-object v0, v4, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8, v2, v1}, LX/1Tig;->LJ(Landroid/content/Context;LX/1BqS;LX/1TjJ;)LX/03LW;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v1, v6, LX/1BqO;->LJII:LX/1BqS;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    iput-object v0, v1, LX/1BqS;->LJIIJJI:LX/1O5D;

    :cond_f
    iput-object v0, v6, LX/1BqO;->LJII:LX/1BqS;

    return-object v0
.end method
