.class public abstract LX/0GhF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public LIZ:LX/0RRe;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RRe;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GhF;->LIZ:LX/0RRe;

    const-string v0, ""

    iput-object v0, p0, LX/0GhF;->LIZIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0GhF;->LIZJ:I

    return-void
.end method

.method public static LJII(LX/0GhF;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LX/0Ghq;LX/0GgG;I)V
    .locals 12

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    sget-object v9, LX/0Ghq;->GENERAL:LX/0Ghq;

    :cond_0
    and-int/lit8 v0, p7, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v10, v2

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_9

    iget-object v11, p0, LX/0GhF;->LJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Ghq;->ECOM:LX/0Ghq;

    if-ne v9, v1, :cond_2

    iput-object v2, p0, LX/0GhF;->LJ:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/1F68;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Ghq;->GENERAL:LX/0Ghq;

    if-ne v9, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0GhF;->LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    move-result-object v3

    iget-object v0, p0, LX/0GhF;->LIZ:LX/0RRe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Pa3(LX/0RRe;)Z

    move-result v3

    const/4 v0, 0x0

    const/4 v4, 0x1

    move-object v6, p2

    if-nez v3, :cond_6

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v4

    iget-object v5, p0, LX/0GhF;->LIZ:LX/0RRe;

    const-string v7, "fail"

    const-string v8, "exp disable"

    if-ne v9, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_6
    if-nez v9, :cond_7

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v4

    iget-object v5, p0, LX/0GhF;->LIZ:LX/0RRe;

    const-string v7, "fail"

    const-string v8, "query/src no ecom intent"

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_7
    sget-object v3, LX/0GiZ;->LIZIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v4, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-ne v3, v0, :cond_b

    invoke-virtual {p0}, LX/0GhF;->LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LLJJJJLIIL:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v4

    iget-object v5, p0, LX/0GhF;->LIZ:LX/0RRe;

    const-string v7, "fail"

    const-string v8, "isRSInNextLine, break"

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/0GhF;->LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0GhF;->LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_c

    return-void

    :cond_9
    move-object v11, v2

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, LX/0GhF;->LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_c

    return-void

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    iput-object v6, p0, LX/0GhF;->LJFF:Ljava/lang/String;

    move v7, p3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0GhF;->LJI:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0GhF;->LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    move-result-object v3

    iget-object v4, p0, LX/0GhF;->LIZ:LX/0RRe;

    if-ne v9, v1, :cond_d

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_1
    move-object/from16 v8, p4

    move-object v5, p1

    invoke-virtual/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Ka3(LX/0RRe;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LX/0Ghq;LX/0GgG;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v11, v2

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p3, p0, LX/0GhF;->LIZIZ:Ljava/lang/String;

    :cond_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iput p1, p0, LX/0GhF;->LIZJ:I

    :cond_1
    if-eqz p2, :cond_2

    iput-object p2, p0, LX/0GhF;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0GfT;)Z
    .locals 2

    :try_start_0
    iget-object v1, p1, LX/0GfT;->LIZ:LX/0RRe;

    iget-object v0, p0, LX/0GhF;->LIZ:LX/0RRe;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0GhF;->LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0GhF;->LIZ:LX/0RRe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Pa3(LX/0RRe;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0RRe;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Ghq;
    .locals 6

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIJL(LX/0RRe;)Z

    move-result v5

    new-instance v4, LX/0MIn;

    invoke-direct {v4}, LX/0MIn;-><init>()V

    new-instance v3, LX/0MIr;

    invoke-direct {v3}, LX/0MIr;-><init>()V

    sget-object v1, LX/0GiZ;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/0Ghq;->GENERAL:LX/0Ghq;

    goto :goto_0

    :pswitch_1
    invoke-static {}, LX/0GyF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Ghq;->GENERAL:LX/0Ghq;

    goto :goto_0

    :pswitch_2
    if-eqz v5, :cond_0

    invoke-virtual {v3, p2}, LX/0MIr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ghq;->ECOM:LX/0Ghq;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, LX/0GhF;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    sget-object v1, LX/0Ghq;->GENERAL:LX/0Ghq;

    goto :goto_0

    :pswitch_3
    if-eqz v5, :cond_2

    invoke-virtual {v4, p2}, LX/0MIn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Ghq;->ECOM:LX/0Ghq;

    goto :goto_0

    :pswitch_4
    if-eqz v5, :cond_2

    sget-object v1, LX/0Ghq;->ECOM:LX/0Ghq;

    :goto_0
    sget-object v0, LX/0Ghq;->ECOM:LX/0Ghq;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/0GhF;->LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LLJL:Z

    if-nez v0, :cond_6

    return-object v2

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v1, LX/0RRe;->GENERAL_REFACTOR:LX/0RRe;

    :goto_1
    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIJL(LX/0RRe;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, p2}, LX/0MIn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0GyF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Ghq;->GENERAL:LX/0Ghq;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0RRe;->LIVE_IN_MIX_FEED:LX/0RRe;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0RRe;->LIVE_FEED:LX/0RRe;

    goto :goto_1

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;
.end method

.method public final LJFF(LX/0GfT;)V
    .locals 12

    invoke-virtual {p0, p1}, LX/0GhF;->LIZIZ(LX/0GfT;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0GfT;->LJI:LX/0GPH;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0GhF;->LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    move-result-object v5

    new-instance v2, LX/1AvA;

    invoke-direct {v2, p1, p0}, LX/1AvA;-><init>(LX/0GfT;LX/0GhF;)V

    iget-object v0, p1, LX/0GfT;->LJI:LX/0GPH;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickSearchResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickSearchResponse;->wordsList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Ua3()V

    iget-object v0, p1, LX/0GfT;->LJI:LX/0GPH;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickSearchResponse;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickSearchResponse;->qrecVirtualEnable:Ljava/lang/String;

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/1AvA;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJII(LX/0GfT;)LX/0Cea;

    move-result-object v2

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v6

    iget-object v7, p1, LX/0GfT;->LIZ:LX/0RRe;

    if-nez v7, :cond_1

    sget-object v7, LX/0RRe;->PRODUCT_IN_PRODUCT_CARD:LX/0RRe;

    :cond_1
    iget-object v8, p1, LX/0GfT;->LIZJ:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "insert"

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v2, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Oa3(LX/0Cea;I)V

    :cond_3
    iput-object v4, p0, LX/0GhF;->LJFF:Ljava/lang/String;

    iput-object v4, p0, LX/0GhF;->LJI:Ljava/lang/Integer;

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public final LJI(ILjava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iput-object p2, p0, LX/0GhF;->LJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GhF;->LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Ra3()V

    invoke-virtual {p0}, LX/0GhF;->LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0GhF;->LIZ:LX/0RRe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Pa3(LX/0RRe;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0GhF;->LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    move-result-object v3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, LX/0GhF;->LIZJ:I

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Ma3()Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    move-result-object v2

    new-instance v1, LX/0GhL;

    sget-object v0, LX/0GhX;->ENTER_DETAIL:LX/0GhX;

    invoke-direct {v1, p1, v0}, LX/0GhL;-><init>(ILX/0GhX;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ggy;

    invoke-virtual {v0, p1}, LX/0Ggy;->LIZIZ(I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0GPn;->LIZIZ(I)V

    :cond_1
    return-void

    :cond_2
    const/4 p2, 0x0

    goto :goto_0
.end method
