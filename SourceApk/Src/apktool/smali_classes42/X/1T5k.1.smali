.class public final LX/1T5k;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.recommendhashtag.RecommendHashtagUtils$fetchRecommendChallenges$1"
    f = "RecommendHashtagUtils.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;",
            "LX/03z4<",
            "-",
            "LX/1T5k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1T5k;->LL:Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1T5k;

    iget-object v0, p0, LX/1T5k;->LL:Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;

    invoke-direct {v1, v0, p2}, LX/1T5k;-><init>(Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;LX/03z4;)V

    return-object v1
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
    .locals 6

    const-string v5, "RecommendHashtagUtils@10e4.fetchRecommendChallenges$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/1T5j;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1T5j;->LJII:Lcom/ss/android/ugc/gamora/editor/recommendhashtag/SearchRecommendChallengeList;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/recommendhashtag/SearchRecommendChallengeList;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1T5k;->LL:Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;

    sget-object v0, LX/1T5j;->LIZJ:Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;->isEqualWith(Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->et()Lc6o/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc6o/h0;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    sget v0, LX/1T5j;->LIZLLL:I

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/1T5j;->LIZLLL:I

    iget-object v0, p0, LX/1T5k;->LL:Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;

    invoke-static {v2, v1, v0}, LX/1T5j;->LIZLLL(Ljava/lang/String;ILcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    sput-object v3, LX/1T5j;->LJII:Lcom/ss/android/ugc/gamora/editor/recommendhashtag/SearchRecommendChallengeList;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->et()Lc6o/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc6o/h0;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/1T5j;->LIZLLL:I

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/1T5j;->LIZLLL:I

    iget-object v0, p0, LX/1T5k;->LL:Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;

    invoke-static {v2, v1, v0}, LX/1T5j;->LIZLLL(Ljava/lang/String;ILcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->et()Lc6o/h0;

    invoke-static {}, Lc6o/h0;->LJFF()LX/03D3;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, LX/1T5o;->LL:LX/1T5o;

    const-wide/16 v0, 0x2

    invoke-virtual {v4, v0, v1, v3, v2}, LX/03D3;->LJLJLLL(JLjava/util/concurrent/TimeUnit;LX/03D1;)LX/0FX6;

    move-result-object v4

    new-instance v3, LY/AfS149S0100000_40_I1;

    iget-object v2, p0, LX/1T5k;->LL:Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;

    const/16 v0, 0x1b

    invoke-direct {v3, v2, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/1T5j;->LIZIZ:LX/03CW;

    goto :goto_0

    :cond_2
    sget v0, LX/1T5j;->LIZLLL:I

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/1T5j;->LIZLLL:I

    iget-object v0, p0, LX/1T5k;->LL:Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;

    invoke-static {v3, v1, v0}, LX/1T5j;->LIZLLL(Ljava/lang/String;ILcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;)V

    goto :goto_0

    :cond_3
    sget-object v4, LX/1T5j;->LJIIIIZZ:LX/03nz;

    if-eqz v4, :cond_4

    new-instance v3, LX/1T5t;

    const-wide/16 v1, 0x3ef

    const-string v0, "The request condition is not met"

    invoke-direct {v3, v1, v2, v0}, LX/1T5t;-><init>(JLjava/lang/String;)V

    invoke-virtual {v4, v3}, LX/03nz;->onError(Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
