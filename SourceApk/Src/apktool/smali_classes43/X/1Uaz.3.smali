.class public final synthetic LX/1Uaz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ygJ;


# instance fields
.field public final synthetic LIZ:LX/0Giy;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZLLL:LX/0GiX;

.field public final synthetic LJ:LX/1Ub1;


# direct methods
.method public synthetic constructor <init>(LX/0Giy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0GiX;LX/1Ub1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uaz;->LIZ:LX/0Giy;

    iput-object p2, p0, LX/1Uaz;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Uaz;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/1Uaz;->LIZLLL:LX/0GiX;

    iput-object p5, p0, LX/1Uaz;->LJ:LX/1Ub1;

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    iget-object v4, p0, LX/1Uaz;->LIZ:LX/0Giy;

    iget-object v6, p0, LX/1Uaz;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1Uaz;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/1Uaz;->LIZLLL:LX/0GiX;

    iget-object v3, p0, LX/1Uaz;->LJ:LX/1Ub1;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->originQuery:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->originQuery:Ljava/lang/String;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/0GiX;->keywords:Ljava/lang/String;

    invoke-static {v0}, LX/0RAw;->LIZ(Ljava/lang/String;)LX/1QTM;

    move-result-object v5

    invoke-virtual {v5}, LX/1QTM;->LIZJ()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->originQuery:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p1}, LX/1Ub1;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->server_stream_time:J

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1QTP;->LIZ:LX/1QTM;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v5, LX/1QTM;->LJIILIIL:Ljava/lang/Long;

    :cond_1
    :goto_0
    iget-object v1, v4, LX/0Giy;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, LX/0Giy;->LJJI(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v4, LX/0Giy;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->originQuery:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ub1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1Ub1;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->server_stream_time:J

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1QTP;->LIZ:LX/1QTM;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v5, LX/1QTM;->LJIILIIL:Ljava/lang/Long;

    goto :goto_0
.end method
