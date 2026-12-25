.class public final LX/0mGu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM$toggleFavorite$1$1$2"
    f = "BookDetailVM.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0CXQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CXQ<",
            "+",
            "LX/0CYW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/033M;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;ZLjava/lang/String;LX/0CXQ;LX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;",
            "Z",
            "Ljava/lang/String;",
            "LX/0CXQ<",
            "+",
            "LX/0CYW;",
            ">;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0mGu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mGu;->LL:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    iput-boolean p2, p0, LX/0mGu;->LLJJIJI:Z

    iput-object p3, p0, LX/0mGu;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0mGu;->LLJJIJIL:LX/0CXQ;

    iput-object p5, p0, LX/0mGu;->LLJJJ:LX/033M;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0mGu;

    iget-object v1, p0, LX/0mGu;->LL:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    iget-boolean v2, p0, LX/0mGu;->LLJJIJI:Z

    iget-object v3, p0, LX/0mGu;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0mGu;->LLJJIJIL:LX/0CXQ;

    iget-object v5, p0, LX/0mGu;->LLJJJ:LX/033M;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0mGu;-><init>(Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;ZLjava/lang/String;LX/0CXQ;LX/033M;LX/03z4;)V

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
    .locals 10

    const-string v9, "BookDetailVM@4059.toggleFavorite$1$1$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mGu;->LL:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mH0;

    iget-boolean v2, v0, LX/0mH0;->LLJJIJI:Z

    iget-object v1, p0, LX/0mGu;->LL:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;->LLJJIJI:Z

    const/4 v3, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mH0;

    iget-boolean v0, v0, LX/0mH0;->LLJJIJI:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;->LLJJIJI:Z

    sget-object v2, LX/0mHa;->BOOK:LX/0mHa;

    iget-object v0, p0, LX/0mGu;->LL:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;->Ka3()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0mGu;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/0mHd;->LIZLLL(LX/0mHa;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0mGu;->LL:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;->LLJJIJI:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;->Ka3()Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/0mGu;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0mGu;->LLJJIJIL:LX/0CXQ;

    check-cast v0, LX/0CXS;

    iget-object v6, v0, LX/0CXS;->LJ:LX/0CWz;

    check-cast v6, LX/0CYW;

    if-eqz v1, :cond_4

    const-string v4, "favorite_topic"

    :goto_0
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    if-eqz v1, :cond_3

    const-string v1, "favorite_from"

    :goto_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "detail_page"

    invoke-virtual {v5, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "book_id"

    invoke-virtual {v5, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "book_title"

    invoke-virtual {v5, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    instance-of v0, v6, LX/0mGv;

    if-eqz v0, :cond_1

    check-cast v6, LX/0mGv;

    iget-object v0, v6, LX/0mGv;->LIZ:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_2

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

    const-string v1, "category"

    const-string v0, "book"

    invoke-virtual {v5, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0mGu;->LLJJJ:LX/033M;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    check-cast v6, LX/0mGw;

    iget-object v0, v6, LX/0mGw;->LIZ:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    const-string v1, "cancel_from"

    goto :goto_1

    :cond_4
    const-string v4, "cancel_favorite_book"

    goto :goto_0
.end method
