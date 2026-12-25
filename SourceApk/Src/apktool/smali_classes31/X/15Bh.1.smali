.class public final LX/15Bh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rrx;


# static fields
.field public static final LIZ:LX/15Bh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Bh;

    invoke-direct {v0}, LX/15Bh;-><init>()V

    sput-object v0, LX/15Bh;->LIZ:LX/15Bh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    sget-object v2, LX/0HjQ;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "comment_is_vulnerable_user_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0HjQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/15Bo;->NOT_VULNERABLE:LX/15Bo;

    invoke-virtual {v0}, LX/15Bo;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/13tq;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/13tq;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(ILX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/15Bm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/15Bm;

    iget v2, v5, LX/15Bm;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/15Bm;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/15Bm;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/15Bm;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-boolean v2, v5, LX/15Bm;->LL:Z

    goto :goto_3

    :cond_0
    new-instance v5, LX/15Bm;

    invoke-direct {v5, p0, p2}, LX/15Bm;-><init>(LX/15Bh;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/13tq;->LIZLLL()Z

    move-result v2

    if-ne p1, v3, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LX/13tq;->LJIIIIZZ(Z)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/tiktok/pns/utils/network/api/UserSetSettingsApi;->LIZ:LX/15Bs;

    const-string v0, "author_review_all_comments"

    iput-boolean v2, v5, LX/15Bm;->LL:Z

    iput v3, v5, LX/15Bm;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v5}, LX/15Bs;->LIZ(Ljava/lang/String;ILX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v2}, LX/13tq;->LJIIIIZZ(Z)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catch_1
    move-exception v0

    :goto_5
    invoke-static {v2}, LX/13tq;->LJIIIIZZ(Z)V

    throw v0
.end method

.method public final LJ(I)V
    .locals 0

    invoke-static {p1}, LX/13tq;->LJI(I)V

    return-void
.end method

.method public final LJFF(ILX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/15Bk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/15Bk;

    iget v2, v5, LX/15Bk;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/15Bk;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/15Bk;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/15Bk;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget v2, v5, LX/15Bk;->LL:I

    goto :goto_1

    :cond_0
    new-instance v5, LX/15Bk;

    invoke-direct {v5, p0, p2}, LX/15Bk;-><init>(LX/15Bh;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/13tq;->LIZIZ()I

    move-result v2

    invoke-static {p1}, LX/13tq;->LJI(I)V

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/tiktok/pns/utils/network/api/UserSetSettingsApi;->LIZ:LX/15Bs;

    const-string v0, "comment_filter_status"

    iput v2, v5, LX/15Bk;->LL:I

    iput v3, v5, LX/15Bk;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v5}, LX/15Bs;->LIZ(Ljava/lang/String;ILX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v2}, LX/13tq;->LJI(I)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catch_1
    move-exception v0

    :goto_3
    invoke-static {v2}, LX/13tq;->LJI(I)V

    throw v0
.end method

.method public final LJI()I
    .locals 1

    invoke-static {}, LX/13tq;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final LJII(ILX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/15Bl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/15Bl;

    iget v2, v5, LX/15Bl;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/15Bl;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/15Bl;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/15Bl;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget v2, v5, LX/15Bl;->LL:I

    goto :goto_1

    :cond_0
    new-instance v5, LX/15Bl;

    invoke-direct {v5, p0, p2}, LX/15Bl;-><init>(LX/15Bh;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/13tq;->LIZJ()I

    move-result v2

    invoke-static {p1}, LX/13tq;->LJII(I)V

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/tiktok/pns/utils/network/api/UserSetSettingsApi;->LIZ:LX/15Bs;

    const-string v0, "comment_offensive_filter"

    iput v2, v5, LX/15Bl;->LL:I

    iput v3, v5, LX/15Bl;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v5}, LX/15Bs;->LIZ(Ljava/lang/String;ILX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v2}, LX/13tq;->LJII(I)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catch_1
    move-exception v0

    :goto_3
    invoke-static {v2}, LX/13tq;->LJII(I)V

    throw v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-static {}, LX/13tq;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/0ewy;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ewy;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/15Bi;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/15Bi;

    iget v2, v6, LX/15Bi;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/15Bi;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/15Bi;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/15Bi;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget v3, v6, LX/15Bi;->LL:I

    goto :goto_1

    :cond_0
    new-instance v6, LX/15Bi;

    invoke-direct {v6, p0, p2}, LX/15Bi;-><init>(LX/15Bh;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0HjQ;->LIZ()I

    move-result v3

    invoke-virtual {p1}, LX/0ewy;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0HjQ;->LIZJ(I)V

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/tiktok/pns/utils/network/api/UserSetSettingsApi;->LIZ:LX/15Bs;

    const-string v1, "author_all_reviewed_comments_expire"

    invoke-virtual {p1}, LX/0ewy;->getValue()I

    move-result v0

    iput v3, v6, LX/15Bi;->LL:I

    iput v4, v6, LX/15Bi;->LLJJIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6}, LX/15Bs;->LIZ(Ljava/lang/String;ILX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v3}, LX/0HjQ;->LIZJ(I)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catch_1
    move-exception v0

    :goto_3
    invoke-static {v3}, LX/0HjQ;->LIZJ(I)V

    throw v0
.end method

.method public final LJIIJ(ILX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/15Bj;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/15Bj;

    iget v2, v5, LX/15Bj;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/15Bj;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/15Bj;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/15Bj;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-boolean v2, v5, LX/15Bj;->LL:Z

    goto :goto_3

    :cond_0
    new-instance v5, LX/15Bj;

    invoke-direct {v5, p0, p2}, LX/15Bj;-><init>(LX/15Bh;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/13tq;->LIZ()Z

    move-result v2

    if-ne p1, v3, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LX/13tq;->LJFF(Z)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/tiktok/pns/utils/network/api/UserSetSettingsApi;->LIZ:LX/15Bs;

    const-string v0, "creator_care_mode_optimised"

    iput-boolean v2, v5, LX/15Bj;->LL:Z

    iput v3, v5, LX/15Bj;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v5}, LX/15Bs;->LIZ(Ljava/lang/String;ILX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v2}, LX/13tq;->LJFF(Z)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catch_1
    move-exception v0

    :goto_5
    invoke-static {v2}, LX/13tq;->LJFF(Z)V

    throw v0
.end method

.method public final LJIIJJI()I
    .locals 1

    invoke-static {}, LX/0HjQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJIIL()Z
    .locals 3

    sget-object v2, LX/13tq;->LIZ:LX/0HNF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filter_comment_manager_visible_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/13tq;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/0HNF;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0exB;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/15Bn;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/15Bn;

    iget v2, v3, LX/15Bn;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/15Bn;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/15Bn;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/15Bn;->LLJJIJIIJIL:I

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v11, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/15Bn;

    invoke-direct {v3, p0, p1}, LX/15Bn;-><init>(LX/15Bh;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/utils/network/api/UserSettingsApi;->LIZ:LX/159p;

    iput v11, v3, LX/15Bn;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/159p;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/utils/network/api/UserSettingsApi;->LIZ:LX/159p;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->settingsVersion:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "last_user_setting_version"

    invoke-virtual {v2, v1, v0, v3}, LX/06FA;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/13tq;->LIZ:LX/0HNF;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->commentFilterAll:Z

    invoke-static {v0}, LX/13tq;->LJIIIIZZ(Z)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->commentOffensiveFilter:I

    invoke-static {v0}, LX/13tq;->LJII(I)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->careModeStatus:Z

    invoke-static {v0}, LX/13tq;->LJFF(Z)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->commentFilterStatus:I

    invoke-static {v0}, LX/13tq;->LJI(I)V

    sget-object v0, LX/0HjQ;->LIZ:Lcom/bytedance/keva/Keva;

    iget v3, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->isVulnerable:I

    sget-object v2, LX/0HjQ;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "comment_is_vulnerable_user_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0HjQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->filterAllExpired:I

    invoke-static {v0}, LX/0HjQ;->LIZJ(I)V

    iget-boolean v9, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->commentFilterAll:Z

    iget v5, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->commentOffensiveFilter:I

    iget-boolean v10, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->careModeStatus:Z

    iget v6, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->commentFilterStatus:I

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->isCommentManagerVisible:Z

    iget v7, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->isVulnerable:I

    iget v8, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->filterAllExpired:I

    new-instance v4, LX/0exB;

    if-nez v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-direct/range {v4 .. v11}, LX/0exB;-><init>(IIIIZZZ)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :catch_0
    move-exception v0

    throw v0
.end method
