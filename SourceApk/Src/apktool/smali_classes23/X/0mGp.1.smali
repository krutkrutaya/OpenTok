.class public final LX/0mGp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM$toggleFavorite$1$1$2"
    f = "TopicRecommendListVM.kt"
    l = {}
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

.field public final synthetic LLJJIJIIJIL:LX/0mHa;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

.field public final synthetic LLJJJIL:LX/0CXQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CXQ<",
            "+",
            "LX/0CYW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/033M;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;LX/0mHa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;LX/0CXQ;LX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;",
            "LX/0mHa;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;",
            "LX/0CXQ<",
            "+",
            "LX/0CYW;",
            ">;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0mGp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mGp;->LL:LX/05Kr;

    iput-object p2, p0, LX/0mGp;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iput-object p3, p0, LX/0mGp;->LLJJIJIIJIL:LX/0mHa;

    iput-object p4, p0, LX/0mGp;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mGp;->LLJJJ:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    iput-object p6, p0, LX/0mGp;->LLJJJIL:LX/0CXQ;

    iput-object p7, p0, LX/0mGp;->LLJJJJ:LX/033M;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0mGp;

    iget-object v1, p0, LX/0mGp;->LL:LX/05Kr;

    iget-object v2, p0, LX/0mGp;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v3, p0, LX/0mGp;->LLJJIJIIJIL:LX/0mHa;

    iget-object v4, p0, LX/0mGp;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0mGp;->LLJJJ:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    iget-object v6, p0, LX/0mGp;->LLJJJIL:LX/0CXQ;

    iget-object v7, p0, LX/0mGp;->LLJJJJ:LX/033M;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0mGp;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;LX/0mHa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;LX/0CXQ;LX/033M;LX/03z4;)V

    return-object v0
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
    .locals 11

    const-string v10, "TopicRecommendListVM@c776.toggleFavorite$1$1$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mGp;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0mGp;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->isCollected:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0mGp;->LLJJIJIIJIL:LX/0mHa;

    iget-object v1, p0, LX/0mGp;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0mGp;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/0mHd;->LIZLLL(LX/0mHa;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0mGp;->LLJJJ:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    iget-object v0, p0, LX/0mGp;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v9, p0, LX/0mGp;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0mGp;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->title:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v0, p0, LX/0mGp;->LLJJJIL:LX/0CXQ;

    check-cast v0, LX/0CXS;

    iget-object v7, v0, LX/0CXS;->LJ:LX/0CWz;

    check-cast v7, LX/0CYW;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;->LL:LX/0mHb;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;->Ka3()LX/0mHb;

    move-result-object v0

    sget-object v6, LX/0mHb;->BOOK:LX/0mHb;

    if-ne v0, v6, :cond_1

    if-eqz v1, :cond_5

    const-string v3, "favorite_topic"

    :goto_0
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    if-eqz v1, :cond_4

    const-string v1, "favorite_from"

    :goto_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "topic_recommend_page"

    invoke-virtual {v5, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "book_id"

    invoke-virtual {v5, v0, v9, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "book_title"

    invoke-virtual {v5, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    instance-of v0, v7, LX/0mGv;

    if-eqz v0, :cond_2

    check-cast v7, LX/0mGv;

    iget-object v0, v7, LX/0mGv;->LIZ:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_2
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->setImprId(Ljava/lang/String;)V

    sget-object v0, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v0, v1}, LX/05qX;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, LX/0mHb;->getCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/0mGp;->LLJJJJ:LX/033M;

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    check-cast v7, LX/0mGw;

    iget-object v0, v7, LX/0mGw;->LIZ:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    const-string v1, "cancel_from"

    goto :goto_1

    :cond_5
    const-string v3, "cancel_favorite_book"

    goto :goto_0
.end method
