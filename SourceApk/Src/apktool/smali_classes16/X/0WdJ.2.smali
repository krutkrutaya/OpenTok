.class public final LX/0WdJ;
.super LX/0GHv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GHv<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/friends/model/DislikeRecommendParams;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GHv;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/friends/model/DislikeRecommendParams;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/friends/model/DislikeRecommendParams;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public final convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public final requestActual(Ljava/lang/Object;)LX/03D3;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/friends/model/DislikeRecommendParams;

    sget-object v4, LX/1MUy;->LIZIZ:LX/1MUy;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/friends/model/DislikeRecommendParams;->uid:Ljava/lang/String;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/friends/model/DislikeRecommendParams;->secUid:Ljava/lang/String;

    sget-object v0, LX/0WYX;->SCENE_CARD:LX/0WYX;

    invoke-virtual {v0}, LX/0WYX;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Ug0;->DISLIKE_USER:LX/0Ug0;

    invoke-virtual {v0}, LX/0Ug0;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1MUy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AkS462S0100000_15_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LY/AkS462S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method
