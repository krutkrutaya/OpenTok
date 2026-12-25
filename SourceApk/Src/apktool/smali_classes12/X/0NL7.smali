.class public final LX/0NL7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.detailpage.ECMixFeedDetailPageComponent$onViewCreated$2$onPageSelected$1"
    f = "ECMixFeedDetailPageComponent.kt"
    l = {
        0x69,
        0x75
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1ODT;

.field public final synthetic LLJJIJIL:LX/05AF;


# direct methods
.method public constructor <init>(LX/1ODT;LX/05AF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ODT;",
            "LX/05AF;",
            "LX/03z4<",
            "-",
            "LX/0NL7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NL7;->LLJJIJIIJIL:LX/1ODT;

    iput-object p2, p0, LX/0NL7;->LLJJIJIL:LX/05AF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0NL7;

    iget-object v1, p0, LX/0NL7;->LLJJIJIIJIL:LX/1ODT;

    iget-object v0, p0, LX/0NL7;->LLJJIJIL:LX/05AF;

    invoke-direct {v2, v1, v0, p2}, LX/0NL7;-><init>(LX/1ODT;LX/05AF;LX/03z4;)V

    iput-object p1, v2, LX/0NL7;->LLJJIJI:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    const-string v12, "ECMixFeedDetailPageComponent@b5f1.onViewCreated$2$onPageSelected$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0NL7;->LL:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v6, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0NL7;->LLJJIJIIJIL:LX/1ODT;

    iget-object v8, v4, LX/0NL7;->LLJJIJIL:LX/05AF;

    :try_start_0
    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/WriteImpressionRequest;

    const-string v10, "content_in_stream_feed"

    const-string v9, "default"

    new-array v1, v2, [Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;

    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;

    iget-object v14, v11, LX/1ODT;->LIZJ:Ljava/lang/String;

    iget-object v15, v11, LX/1ODT;->LIZLLL:Ljava/lang/Integer;

    const/16 v16, 0x0

    iget-object v0, v11, LX/1ODT;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/ImpressionInfo;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Live;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Video;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/ImpressionInfo;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/FeedExtra;)V

    const/4 v0, 0x0

    aput-object v13, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/SessionInfo;

    iget-object v0, v11, LX/1ODT;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/SessionInfo;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v10, v9, v7, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/WriteImpressionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/SessionInfo;)V

    sget-object v0, LX/1ENF;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ENF;

    iget-object v1, v0, LX/1ENF;->LL:LX/1ENE;

    invoke-static {v8}, LX/0zfg;->LIZIZ(LX/05AF;)Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/utils/ECMixFeedExtra;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/utils/ECMixFeedExtra;->apiConfig:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/MixFeedApiConfig;

    :goto_0
    iput v2, v4, LX/0NL7;->LL:I

    invoke-virtual {v1, v5, v0}, LX/1ENE;->LLLLLLZZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/WriteImpressionRequest;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/MixFeedApiConfig;)LX/03D3;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-ne v1, v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/03D3;

    iput-object v1, v4, LX/0NL7;->LLJJIJI:Ljava/lang/Object;

    iput v6, v4, LX/0NL7;->LL:I

    new-instance v5, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0emZ;

    invoke-direct {v1, v5}, LX/0emZ;-><init>(LX/046g;)V

    new-instance v0, LX/0iVk;

    invoke-direct {v0, v5}, LX/0iVk;-><init>(LX/046g;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/0NL8;

    invoke-direct {v0, v1}, LX/0NL8;-><init>(LX/03Bu;)V

    invoke-virtual {v5, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v1, v3, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
