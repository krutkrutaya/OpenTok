.class public final LX/1Ddo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DdR;


# instance fields
.field public LL:Ljava/lang/String;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/03v2;

.field public final LLJJJJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x228

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ddo;->LLJJIJI:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Ddo;->LLJJJ:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/1Ddo;->LLJJJIL:LX/03v2;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1Ddo;->LLJJJJ:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1Ddo;->LLJJJJJIL:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1Ddo;->LLJJJJLIIL:Ljava/util/LinkedList;

    return-void
.end method

.method public static j(LX/1Ddo;Ljava/util/LinkedList;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p0

    const/16 v0, 0xc8

    if-le p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIIZ(Z)V
    .locals 4

    sget-object v0, LX/0548;->LIZ:LX/054A;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1Ddp;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1Ddp;-><init>(LX/1Ddo;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJL()LX/1Ddt;
    .locals 1

    iget-object v0, p0, LX/1Ddo;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ddt;

    return-object v0
.end method

.method public final LLLIILIL(LX/1Dcs;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Dcs;",
            "LX/03z4<",
            "-",
            "LX/1DdV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Dds;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1Dds;

    iget v2, v5, LX/1Dds;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Dds;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1Dds;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Dds;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v1

    check-cast v0, LX/1DdV;

    iget-object v0, v0, LX/1DdV;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/1Ddo;->LL:Ljava/lang/String;

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1Dcs;->LJIIIIZZ:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/1Ddo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Ddo;->LJJL()LX/1Ddt;

    move-result-object v1

    iput-object v2, v1, LX/1Ddt;->LIZ:Ljava/lang/Integer;

    iput-object v2, v1, LX/1Ddt;->LIZIZ:Ljava/lang/Integer;

    iput-object v2, v1, LX/1Ddt;->LIZJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Ddt;->LIZLLL:Z

    iput-boolean v0, v1, LX/1Ddt;->LJ:Z

    iput v3, v5, LX/1Dds;->LLJJIJIIJIL:I

    invoke-virtual {p0, v3, p1, v5}, LX/1Ddo;->LLLLLLZZ(ZLX/1Dcs;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    new-instance v5, LX/1Dds;

    invoke-direct {v5, p0, p2}, LX/1Dds;-><init>(LX/1Ddo;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLLLLZZ(ZLX/1Dcs;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1Dcs;",
            "LX/03z4<",
            "-",
            "LX/1DdV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v9, p2

    move/from16 v10, p1

    instance-of v0, v4, LX/1Ddr;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/1Ddr;

    iget v2, v5, LX/1Ddr;->LLJLLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ddr;->LLJLLIL:I

    :goto_0
    iget-object v15, v5, LX/1Ddr;->LLJLILLLLZIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, LX/1Ddr;->LLJLLIL:I

    const-string v6, "video_feed_component_key"

    const-string v7, "live_feed_component_key"

    const-string v1, "content_feed_component_key"

    const/16 v0, 0xc8

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/1Ddr;

    invoke-direct {v5, v3, v4}, LX/1Ddr;-><init>(LX/1Ddo;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v2, v5, LX/1Ddr;->LL:Z

    iget-object v12, v5, LX/1Ddr;->LLJLIL:LX/03v2;

    iget-object v14, v5, LX/1Ddr;->LLJL:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v10, v5, LX/1Ddr;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ExtraData;

    iget-object v9, v5, LX/1Ddr;->LLJJL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v5, LX/1Ddr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;

    iget-object v0, v5, LX/1Ddr;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/AuctionFollowListData;

    move-object/from16 v18, v0

    iget-object v7, v5, LX/1Ddr;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelVoucherListData;

    iget-object v6, v5, LX/1Ddr;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    iget-object v1, v5, LX/1Ddr;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    iget-object v0, v5, LX/1Ddr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    iget-object v8, v5, LX/1Ddr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_1
    iget-boolean v2, v5, LX/1Ddr;->LL:Z

    iget-object v13, v5, LX/1Ddr;->LLJLIL:LX/03v2;

    iget-object v14, v5, LX/1Ddr;->LLJL:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v10, v5, LX/1Ddr;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ExtraData;

    iget-object v9, v5, LX/1Ddr;->LLJJL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v5, LX/1Ddr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;

    iget-object v0, v5, LX/1Ddr;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/AuctionFollowListData;

    move-object/from16 v18, v0

    iget-object v7, v5, LX/1Ddr;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelVoucherListData;

    iget-object v6, v5, LX/1Ddr;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    iget-object v1, v5, LX/1Ddr;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    iget-object v0, v5, LX/1Ddr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    iget-object v8, v5, LX/1Ddr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_2
    iget-boolean v2, v5, LX/1Ddr;->LL:Z

    iget-object v12, v5, LX/1Ddr;->LLJLIL:LX/03v2;

    iget-object v14, v5, LX/1Ddr;->LLJL:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v10, v5, LX/1Ddr;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ExtraData;

    iget-object v9, v5, LX/1Ddr;->LLJJL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v5, LX/1Ddr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;

    iget-object v0, v5, LX/1Ddr;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/AuctionFollowListData;

    move-object/from16 v18, v0

    iget-object v7, v5, LX/1Ddr;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelVoucherListData;

    iget-object v6, v5, LX/1Ddr;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    iget-object v1, v5, LX/1Ddr;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    iget-object v0, v5, LX/1Ddr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    iget-object v8, v5, LX/1Ddr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3
    iget-boolean v2, v5, LX/1Ddr;->LL:Z

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-boolean v2, v5, LX/1Ddr;->LLJJIJI:Z

    iget-boolean v10, v5, LX/1Ddr;->LL:Z

    iget-object v13, v5, LX/1Ddr;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v12, v5, LX/1Ddr;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v11, v5, LX/1Ddr;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v5, LX/1Ddr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/03uy;

    iget-object v9, v5, LX/1Ddr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/1Dcs;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto/16 :goto_3

    :pswitch_5
    iget-boolean v2, v5, LX/1Ddr;->LLJJIJI:Z

    iget-boolean v10, v5, LX/1Ddr;->LL:Z

    iget-object v11, v5, LX/1Ddr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, LX/03uy;

    iget-object v9, v5, LX/1Ddr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/1Dcs;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto :goto_1

    :pswitch_6
    iget-boolean v2, v5, LX/1Ddr;->LLJJIJI:Z

    iget-boolean v10, v5, LX/1Ddr;->LL:Z

    iget-object v11, v5, LX/1Ddr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, LX/03uy;

    iget-object v9, v5, LX/1Ddr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/1Dcs;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto :goto_2

    :pswitch_7
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v3, LX/1Ddo;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v2, "auction"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v3, LX/1Ddo;->LL:Ljava/lang/String;

    if-eqz v8, :cond_6

    if-eqz v2, :cond_4

    if-nez v10, :cond_2

    invoke-virtual {v3}, LX/1Ddo;->LJJL()LX/1Ddt;

    move-result-object v8

    iget-boolean v8, v8, LX/1Ddt;->LIZLLL:Z

    if-nez v8, :cond_2

    iget-object v11, v3, LX/1Ddo;->LLJJJIL:LX/03v2;

    iput-object v9, v5, LX/1Ddr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1Ddr;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v10, v5, LX/1Ddr;->LL:Z

    iput-boolean v2, v5, LX/1Ddr;->LLJJIJI:Z

    const/4 v8, 0x2

    iput v8, v5, LX/1Ddr;->LLJLLIL:I

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1

    return-object v4

    :cond_1
    :goto_1
    :try_start_0
    iget-object v8, v3, LX/1Ddo;->LLJJJJLIIL:Ljava/util/LinkedList;

    invoke-static {v8}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v0, v8}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v11, v12}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ComponentParam;

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedComponentParam;

    const/16 v0, 0xa

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3}, LX/1Ddo;->LJJL()LX/1Ddt;

    move-result-object v0

    iget-object v0, v0, LX/1Ddt;->LIZIZ:Ljava/lang/Integer;

    invoke-direct {v12, v8, v0, v13}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedComponentParam;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ComponentParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-interface {v11, v12}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_2
    const/4 v12, 0x0

    iget-object v11, v3, LX/1Ddo;->LLJJJIL:LX/03v2;

    iput-object v9, v5, LX/1Ddr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1Ddr;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v10, v5, LX/1Ddr;->LL:Z

    iput-boolean v2, v5, LX/1Ddr;->LLJJIJI:Z

    const/4 v8, 0x1

    iput v8, v5, LX/1Ddr;->LLJLLIL:I

    invoke-virtual {v11, v12, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    :try_start_1
    iget-object v8, v3, LX/1Ddo;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-static {v8}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v0, v8}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v11, v12}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ComponentParam;

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedComponentParam;

    const/16 v0, 0xa

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3}, LX/1Ddo;->LJJL()LX/1Ddt;

    move-result-object v0

    iget-object v0, v0, LX/1Ddt;->LIZJ:Ljava/lang/Integer;

    invoke-direct {v12, v8, v0, v13}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedComponentParam;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ComponentParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-interface {v11, v12}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_4
    const/16 v8, 0xa

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3}, LX/1Ddo;->LJJL()LX/1Ddt;

    move-result-object v8

    iget-object v13, v8, LX/1Ddt;->LIZ:Ljava/lang/Integer;

    iget-object v8, v3, LX/1Ddo;->LLJJJIL:LX/03v2;

    iput-object v9, v5, LX/1Ddr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/1Ddr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1Ddr;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v5, LX/1Ddr;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v5, LX/1Ddr;->LLJJJJ:Ljava/lang/Object;

    iput-boolean v10, v5, LX/1Ddr;->LL:Z

    iput-boolean v2, v5, LX/1Ddr;->LLJJIJI:Z

    const/4 v11, 0x3

    iput v11, v5, LX/1Ddr;->LLJLLIL:I

    const/4 v14, 0x0

    invoke-virtual {v8, v14, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_5

    return-object v4

    :cond_5
    move-object v11, v1

    :goto_3
    :try_start_2
    iget-object v15, v3, LX/1Ddo;->LLJJJJ:Ljava/util/LinkedList;

    invoke-static {v15}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-static {v0, v15}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v8, v14}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedComponentParam;

    invoke-direct {v8, v12, v13, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedComponentParam;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ComponentParam;

    invoke-direct {v0, v11, v8}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ComponentParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-interface {v8, v14}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_6
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :goto_4
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "need_page_data"

    invoke-virtual {v11, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "need_layout"

    invoke-virtual {v11, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_7

    iget-object v8, v9, LX/1Dcs;->LIZ:Ljava/lang/String;

    if-eqz v8, :cond_7

    const-string v0, "extra_param_str"

    invoke-virtual {v11, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v9, :cond_8

    iget-object v8, v9, LX/1Dcs;->LJ:Ljava/lang/String;

    if-eqz v8, :cond_8

    const-string v0, "enter_from"

    invoke-virtual {v11, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v9, :cond_9

    iget-object v8, v9, LX/1Dcs;->LJFF:Ljava/lang/String;

    if-eqz v8, :cond_9

    const-string v0, "enter_method"

    invoke-virtual {v11, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v9, :cond_b

    iget-object v0, v9, LX/1Dcs;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v13

    :goto_5
    if-eqz v2, :cond_a

    const-string v10, "page_scene_auction_channel"

    :goto_6
    iget-object v14, v3, LX/1Ddo;->LL:Ljava/lang/String;

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/GetCommonChannelRequest;

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/GetCommonChannelRequest;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/TrendingApi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/TrendingApi$API;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Ddr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Ddr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Ddr;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v5, LX/1Ddr;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Ddr;->LLJJJJ:Ljava/lang/Object;

    iput-boolean v2, v5, LX/1Ddr;->LL:Z

    const/4 v0, 0x4

    iput v0, v5, LX/1Ddr;->LLJLLIL:I

    invoke-virtual {v8, v9, v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/TrendingApi$API;->getWesternAuctionChannel(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/GetCommonChannelRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_c

    return-object v4

    :cond_a
    const-string v10, "page_scene_trending_channel"

    goto :goto_6

    :cond_b
    const/4 v13, 0x0

    goto :goto_5

    :pswitch_8
    iget-boolean v2, v5, LX/1Ddr;->LL:Z

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, LX/06GO;

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/TrendingApi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/TrendingApi$API;

    iput-object v0, v5, LX/1Ddr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Ddr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Ddr;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v5, LX/1Ddr;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Ddr;->LLJJJJ:Ljava/lang/Object;

    iput-boolean v2, v5, LX/1Ddr;->LL:Z

    const/4 v0, 0x5

    iput v0, v5, LX/1Ddr;->LLJLLIL:I

    const-string v0, "1"

    invoke-virtual {v8, v0, v9, v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/TrendingApi$API;->getWesternTrendingChannel(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/GetCommonChannelRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_e

    return-object v4

    :cond_e
    const/4 v2, 0x0

    :goto_7
    check-cast v15, LX/06GO;

    :goto_8
    iget-object v8, v15, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;->componentMap:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;->contentFeedData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    :goto_9
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;->componentMap:Ljava/util/Map;

    if-eqz v1, :cond_13

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;->contentFeedData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    :goto_a
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;->componentMap:Ljava/util/Map;

    if-eqz v6, :cond_12

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;->contentFeedData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    :goto_b
    if-nez v0, :cond_15

    if-nez v6, :cond_15

    if-nez v1, :cond_15

    new-instance v3, LX/1Ddv;

    iget-object v0, v15, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, v15, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LJI:Ljava/lang/String;

    :cond_10
    invoke-direct {v3, v2, v1, v0}, LX/1Ddv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v3

    :cond_11
    const/4 v1, 0x0

    goto :goto_c

    :cond_12
    const/4 v6, 0x0

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;

    if-eqz v7, :cond_1b

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;->componentMap:Ljava/util/Map;

    if-eqz v9, :cond_1b

    const-string v7, "deal_voucher_component_key"

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;

    if-eqz v7, :cond_1b

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;->voucherListData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelVoucherListData;

    :goto_d
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;

    if-eqz v9, :cond_1a

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;->componentMap:Ljava/util/Map;

    if-eqz v10, :cond_1a

    const-string v9, "follow_component_key"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;

    if-eqz v9, :cond_1a

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;->followListData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/AuctionFollowListData;

    move-object/from16 v18, v9

    :goto_e
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;

    if-eqz v9, :cond_19

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;->componentMap:Ljava/util/Map;

    if-eqz v10, :cond_19

    const-string v9, "banner_component_key"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;

    if-eqz v9, :cond_19

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;->bannerData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;

    :goto_f
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;

    if-eqz v9, :cond_18

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;->sessionId:Ljava/lang/String;

    :goto_10
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;

    if-eqz v10, :cond_17

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ExtraData;

    :goto_11
    if-eqz v0, :cond_1e

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;->feedList:Ljava/util/List;

    if-eqz v14, :cond_1e

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_16

    const/4 v14, 0x0

    :cond_16
    if-eqz v14, :cond_1e

    iget-object v12, v3, LX/1Ddo;->LLJJJIL:LX/03v2;

    iput-object v8, v5, LX/1Ddr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Ddr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1Ddr;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v5, LX/1Ddr;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1Ddr;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v13, v18

    iput-object v13, v5, LX/1Ddr;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/AuctionFollowListData;

    iput-object v11, v5, LX/1Ddr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;

    iput-object v9, v5, LX/1Ddr;->LLJJL:Ljava/lang/Object;

    iput-object v10, v5, LX/1Ddr;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ExtraData;

    iput-object v14, v5, LX/1Ddr;->LLJL:Ljava/lang/Object;

    iput-object v12, v5, LX/1Ddr;->LLJLIL:LX/03v2;

    iput-boolean v2, v5, LX/1Ddr;->LL:Z

    const/4 v13, 0x6

    iput v13, v5, LX/1Ddr;->LLJLLIL:I

    const/4 v13, 0x0

    invoke-virtual {v12, v13, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_1c

    return-object v4

    :cond_17
    const/4 v10, 0x0

    goto :goto_11

    :cond_18
    const/4 v9, 0x0

    goto :goto_10

    :cond_19
    const/4 v11, 0x0

    goto :goto_f

    :cond_1a
    const/16 v18, 0x0

    goto :goto_e

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_1c
    :goto_12
    :try_start_3
    new-instance v17, Ljava/util/ArrayList;

    const/16 v13, 0xa

    move v13, v13

    invoke-static {v14, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v13

    move v15, v13

    move-object/from16 v13, v17

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;->id:Ljava/lang/String;

    move-object/from16 v20, v13

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;->type:Ljava/lang/Integer;

    const/16 v22, 0x0

    const-string v24, ""

    move-object/from16 v19, v14

    move-object/from16 v20, v20

    move-object/from16 v21, v13

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    invoke-direct/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Live;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Video;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/FeedExtra;Ljava/lang/String;)V

    move-object v14, v14

    move-object/from16 v13, v17

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1d
    iget-object v14, v3, LX/1Ddo;->LLJJJJ:Ljava/util/LinkedList;

    move-object/from16 v13, v17

    invoke-virtual {v14, v13}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v13, v3, LX/1Ddo;->LLJJJJ:Ljava/util/LinkedList;

    invoke-static {v3, v13}, LX/1Ddo;->j(LX/1Ddo;Ljava/util/LinkedList;)V

    goto :goto_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :goto_14
    const/4 v13, 0x0

    invoke-virtual {v12, v13}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    :cond_1e
    if-eqz v1, :cond_22

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;->feedList:Ljava/util/List;

    if-eqz v14, :cond_22

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_1f

    const/4 v14, 0x0

    :cond_1f
    if-eqz v14, :cond_22

    iget-object v13, v3, LX/1Ddo;->LLJJJIL:LX/03v2;

    iput-object v8, v5, LX/1Ddr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Ddr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1Ddr;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v5, LX/1Ddr;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1Ddr;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v12, v18

    iput-object v12, v5, LX/1Ddr;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/AuctionFollowListData;

    iput-object v11, v5, LX/1Ddr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;

    iput-object v9, v5, LX/1Ddr;->LLJJL:Ljava/lang/Object;

    iput-object v10, v5, LX/1Ddr;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ExtraData;

    iput-object v14, v5, LX/1Ddr;->LLJL:Ljava/lang/Object;

    iput-object v13, v5, LX/1Ddr;->LLJLIL:LX/03v2;

    iput-boolean v2, v5, LX/1Ddr;->LL:Z

    const/4 v12, 0x7

    iput v12, v5, LX/1Ddr;->LLJLLIL:I

    const/4 v12, 0x0

    invoke-virtual {v13, v12, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_20

    return-object v4

    :cond_20
    :goto_15
    :try_start_4
    new-instance v17, Ljava/util/ArrayList;

    const/16 v12, 0xa

    move v12, v12

    invoke-static {v14, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v12

    move v15, v12

    move-object/from16 v12, v17

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;->id:Ljava/lang/String;

    move-object/from16 v20, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;->type:Ljava/lang/Integer;

    const/16 v22, 0x0

    const-string v24, ""

    move-object/from16 v19, v14

    move-object/from16 v20, v20

    move-object/from16 v21, v12

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    invoke-direct/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Live;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Video;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/FeedExtra;Ljava/lang/String;)V

    move-object v14, v14

    move-object/from16 v12, v17

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_21
    iget-object v14, v3, LX/1Ddo;->LLJJJJLIIL:Ljava/util/LinkedList;

    move-object/from16 v12, v17

    invoke-virtual {v14, v12}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v12, v3, LX/1Ddo;->LLJJJJLIIL:Ljava/util/LinkedList;

    invoke-static {v3, v12}, LX/1Ddo;->j(LX/1Ddo;Ljava/util/LinkedList;)V

    goto :goto_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :goto_17
    const/4 v12, 0x0

    invoke-virtual {v13, v12}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    :cond_22
    if-eqz v6, :cond_26

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;->feedList:Ljava/util/List;

    if-eqz v14, :cond_26

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_23

    const/4 v14, 0x0

    :cond_23
    if-eqz v14, :cond_26

    iget-object v12, v3, LX/1Ddo;->LLJJJIL:LX/03v2;

    iput-object v8, v5, LX/1Ddr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Ddr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1Ddr;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v5, LX/1Ddr;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1Ddr;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v13, v18

    iput-object v13, v5, LX/1Ddr;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/AuctionFollowListData;

    iput-object v11, v5, LX/1Ddr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;

    iput-object v9, v5, LX/1Ddr;->LLJJL:Ljava/lang/Object;

    iput-object v10, v5, LX/1Ddr;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ExtraData;

    iput-object v14, v5, LX/1Ddr;->LLJL:Ljava/lang/Object;

    iput-object v12, v5, LX/1Ddr;->LLJLIL:LX/03v2;

    iput-boolean v2, v5, LX/1Ddr;->LL:Z

    const/16 v13, 0x8

    iput v13, v5, LX/1Ddr;->LLJLLIL:I

    const/4 v13, 0x0

    invoke-virtual {v12, v13, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_24

    return-object v4

    :cond_24
    :goto_18
    :try_start_5
    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v14, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;->id:Ljava/lang/String;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;->type:Ljava/lang/Integer;

    const/16 v22, 0x0

    const-string v24, ""

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    invoke-direct/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Live;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Video;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/FeedExtra;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_25
    iget-object v4, v3, LX/1Ddo;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v4, v13}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v3, LX/1Ddo;->LLJJJJJIL:Ljava/util/LinkedList;

    invoke-static {v3, v4}, LX/1Ddo;->j(LX/1Ddo;Ljava/util/LinkedList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    goto :goto_1a

    :catchall_5
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :cond_26
    const/4 v4, 0x0

    :goto_1a
    if-eqz v2, :cond_2b

    invoke-virtual {v3}, LX/1Ddo;->LJJL()LX/1Ddt;

    move-result-object v5

    if-eqz v1, :cond_2a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;->nextCursor:Ljava/lang/Integer;

    :goto_1b
    iput-object v2, v5, LX/1Ddt;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/1Ddo;->LJJL()LX/1Ddt;

    move-result-object v5

    if-eqz v6, :cond_29

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;->nextCursor:Ljava/lang/Integer;

    :goto_1c
    iput-object v2, v5, LX/1Ddt;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/1Ddo;->LJJL()LX/1Ddt;

    move-result-object v5

    if-eqz v6, :cond_28

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;->hasMore:Ljava/lang/Boolean;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1d
    iput-boolean v2, v5, LX/1Ddt;->LIZLLL:Z

    invoke-virtual {v3}, LX/1Ddo;->LJJL()LX/1Ddt;

    move-result-object v5

    if-eqz v1, :cond_27

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;->hasMore:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1e
    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v5, LX/1Ddt;->LJ:Z

    :goto_1f
    if-eqz v10, :cond_2d

    goto :goto_21

    :cond_27
    const/4 v2, 0x0

    goto :goto_1e

    :cond_28
    const/4 v2, 0x0

    goto :goto_1d

    :cond_29
    move-object v2, v4

    goto :goto_1c

    :cond_2a
    move-object v2, v4

    goto :goto_1b

    :cond_2b
    invoke-virtual {v3}, LX/1Ddo;->LJJL()LX/1Ddt;

    move-result-object v3

    if-eqz v0, :cond_2c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;->nextCursor:Ljava/lang/Integer;

    :goto_20
    iput-object v2, v3, LX/1Ddt;->LIZ:Ljava/lang/Integer;

    goto :goto_1f

    :cond_2c
    move-object v2, v4

    goto :goto_20

    :cond_2d
    move-object v3, v4

    goto :goto_22

    :goto_21
    :try_start_6
    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ExtraData;->style:Ljava/lang/String;

    if-eqz v3, :cond_2d

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;

    invoke-static {v2, v3}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;

    if-eqz v3, :cond_2d

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ExtraData;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/CartEntry;

    move-object/from16 v16, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->title:Ljava/lang/String;

    move-object v15, v2

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->subTitle:Ljava/lang/String;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->feedTitle:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->backgroundImage:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BackgroundImage;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->voucherSchema:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->liveFeedTitle:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->videoFeedTitle:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    invoke-direct/range {v19 .. v27}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BackgroundImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/CartEntry;Ljava/lang/String;Ljava/lang/String;)V

    :goto_22
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2e
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    move-object v3, v4

    :cond_2f
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;

    new-instance v12, LX/1DdV;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;

    if-eqz v2, :cond_30

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;->requestId:Ljava/lang/String;

    :cond_30
    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v15, v18

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object v13, v0

    move-object v14, v7

    invoke-direct/range {v12 .. v21}, LX/1DdV;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelVoucherListData;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/AuctionFollowListData;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LLLZIL(LX/1Dcs;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Dcs;",
            "LX/03z4<",
            "-",
            "LX/1DdV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load more feed data "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Ddo;->LJJL()LX/1Ddt;

    move-result-object v0

    iget-object v0, v0, LX/1Ddt;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "repo"

    invoke-static {v0}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/1Ddo;->LLLLLLZZ(ZLX/1Dcs;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;)V
    .locals 1

    iget-object v0, p0, LX/1Ddo;->LLJJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
