.class public final LX/1U4L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CBl;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1U3l;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1U3l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U4L;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1U4L;->LIZIZ:LX/1U3l;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CCm;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CCm;",
            "LX/03z4<",
            "-",
            "LX/1CD7;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1U4M;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/1U4M;

    iget v2, v7, LX/1U4M;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1U4M;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/1U4M;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1U4M;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LY/AObjectS271S0200000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v5, p1, p0, v0}, LY/AObjectS271S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/1U4L;->LIZIZ:LX/1U3l;

    iget-object v3, p0, LX/1U4L;->LIZ:Ljava/lang/String;

    const-class v0, LX/1CD7;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    :try_start_0
    const-class v0, LX/1CD7;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/1U3U;

    invoke-direct {v1, v2, v0}, LX/1U3U;-><init>(LX/039i;LX/06fP;)V

    const-string v0, "com.tiktok.kmp.live.clotho.engine.api.ClothoCancelMatchResp"

    invoke-static {v0, v1}, LX/1U3T;->LIZ(Ljava/lang/String;LX/1U3U;)LX/1U3V;

    move-result-object v0

    iput v6, v7, LX/1U4M;->LLJJIJIIJIL:I

    invoke-virtual {v4, v3, v5, v0, v7}, LX/1U3l;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1U3V;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_2
    new-instance v7, LX/1U4M;

    invoke-direct {v7, p0, p2}, LX/1U4M;-><init>(LX/1U4L;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1CCo;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CCo;",
            "LX/03z4<",
            "-",
            "LX/1CD1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1U4P;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/1U4P;

    iget v2, v7, LX/1U4P;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1U4P;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/1U4P;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1U4P;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LY/AObjectS271S0200000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v5, p1, p0, v0}, LY/AObjectS271S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/1U4L;->LIZIZ:LX/1U3l;

    iget-object v3, p0, LX/1U4L;->LIZ:Ljava/lang/String;

    const-class v0, LX/1CD1;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    :try_start_0
    const-class v0, LX/1CD1;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/1U3U;

    invoke-direct {v1, v2, v0}, LX/1U3U;-><init>(LX/039i;LX/06fP;)V

    const-string v0, "com.tiktok.kmp.live.clotho.engine.api.ClothoCreateMatchResp"

    invoke-static {v0, v1}, LX/1U3T;->LIZ(Ljava/lang/String;LX/1U3U;)LX/1U3V;

    move-result-object v0

    iput v6, v7, LX/1U4P;->LLJJIJIIJIL:I

    invoke-virtual {v4, v3, v5, v0, v7}, LX/1U3l;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1U3V;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_2
    new-instance v7, LX/1U4P;

    invoke-direct {v7, p0, p2}, LX/1U4P;-><init>(LX/1U4L;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1CDD;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CDD;",
            "LX/03z4<",
            "-",
            "LX/1CDA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1U4N;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/1U4N;

    iget v2, v7, LX/1U4N;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1U4N;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/1U4N;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1U4N;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LY/AObjectS271S0200000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v5, p1, p0, v0}, LY/AObjectS271S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/1U4L;->LIZIZ:LX/1U3l;

    iget-object v3, p0, LX/1U4L;->LIZ:Ljava/lang/String;

    const-class v0, LX/1CDA;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    :try_start_0
    const-class v0, LX/1CDA;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/1U3U;

    invoke-direct {v1, v2, v0}, LX/1U3U;-><init>(LX/039i;LX/06fP;)V

    const-string v0, "com.tiktok.kmp.live.clotho.engine.api.ClothoGetMatchResp"

    invoke-static {v0, v1}, LX/1U3T;->LIZ(Ljava/lang/String;LX/1U3U;)LX/1U3V;

    move-result-object v0

    iput v6, v7, LX/1U4N;->LLJJIJIIJIL:I

    invoke-virtual {v4, v3, v5, v0, v7}, LX/1U3l;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1U3V;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_2
    new-instance v7, LX/1U4N;

    invoke-direct {v7, p0, p2}, LX/1U4N;-><init>(LX/1U4L;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/1CCk;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CCk;",
            "LX/03z4<",
            "-",
            "LX/1CCy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1U4O;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/1U4O;

    iget v2, v7, LX/1U4O;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1U4O;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/1U4O;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1U4O;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LY/AObjectS271S0200000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v5, p1, p0, v0}, LY/AObjectS271S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/1U4L;->LIZIZ:LX/1U3l;

    iget-object v3, p0, LX/1U4L;->LIZ:Ljava/lang/String;

    const-class v0, LX/1CCy;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    :try_start_0
    const-class v0, LX/1CCy;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/1U3U;

    invoke-direct {v1, v2, v0}, LX/1U3U;-><init>(LX/039i;LX/06fP;)V

    const-string v0, "com.tiktok.kmp.live.clotho.engine.api.ClothoConfirmMatchResp"

    invoke-static {v0, v1}, LX/1U3T;->LIZ(Ljava/lang/String;LX/1U3U;)LX/1U3V;

    move-result-object v0

    iput v6, v7, LX/1U4O;->LLJJIJIIJIL:I

    invoke-virtual {v4, v3, v5, v0, v7}, LX/1U3l;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1U3V;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_2
    new-instance v7, LX/1U4O;

    invoke-direct {v7, p0, p2}, LX/1U4O;-><init>(LX/1U4L;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
