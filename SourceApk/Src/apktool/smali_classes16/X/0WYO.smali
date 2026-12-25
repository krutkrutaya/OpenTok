.class public final LX/0WYO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel$loadDataFromMafPush$1$resp$1"
    f = "RecSwipeViewModel.kt"
    l = {
        0x1a4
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
        "LX/0G62<",
        "LX/0Fcc;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;",
            "LX/03z4<",
            "-",
            "LX/0WYO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0WYO;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;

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

    new-instance v1, LX/0WYO;

    iget-object v0, p0, LX/0WYO;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;

    invoke-direct {v1, v0, p2}, LX/0WYO;-><init>(Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;LX/03z4;)V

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
    .locals 8

    const-string v7, "RecSwipeViewModel@199f.loadDataFromMafPush$1$resp$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0WYO;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/09Ed;->LIZIZ:LX/09Ed;

    sget-object v0, LX/0HxW;->MAF_PUSH_TO_FRIEND_FEED_BIG_CARDS:LX/0HxW;

    invoke-virtual {v1, v0}, LX/09Ed;->LJIIJJI(LX/0HxW;)LX/0G60;

    move-result-object v4

    new-instance v3, LX/0Rrs;

    invoke-static {}, LX/0BO0;->LIZ()Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->loadCount:I

    iget-object v1, p0, LX/0WYO;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;

    const/4 v0, 0x7

    invoke-direct {v3, v2, v1, v0}, LX/0Rrs;-><init>(ILcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;I)V

    iput v5, p0, LX/0WYO;->LL:I

    invoke-interface {v4, v3, p0}, LX/0G5z;->LIZIZ(LX/0PUi;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
