.class public final LX/1M9W;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.follow.logic.RelationTextDelegate$initViewClick$1$1"
    f = "RelationTextDelegate.kt"
    l = {
        0x42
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

.field public final synthetic LLJJIJI:LX/0UEk;


# direct methods
.method public constructor <init>(LX/0UEk;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UEk;",
            "LX/03z4<",
            "-",
            "LX/1M9W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M9W;->LLJJIJI:LX/0UEk;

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

    new-instance v1, LX/1M9W;

    iget-object v0, p0, LX/1M9W;->LLJJIJI:LX/0UEk;

    invoke-direct {v1, v0, p2}, LX/1M9W;-><init>(LX/0UEk;LX/03z4;)V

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
    .locals 5

    const-string v4, "RelationTextDelegate@f82c.initViewClick$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1M9W;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1M9W;->LLJJIJI:LX/0UEk;

    iget-object v0, v0, LX/0UEk;->LLJLILLLLZIIL:LX/038K;

    invoke-virtual {v0}, LX/038K;->getFollowClickInterceptor()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v1, p0, LX/1M9W;->LL:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, LX/1M9W;->LLJJIJI:LX/0UEk;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, LX/1M9a;->LIZ(I)I

    move-result v2

    iget-object v0, p0, LX/1M9W;->LLJJIJI:LX/0UEk;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v1

    iget-object v0, p0, LX/1M9W;->LLJJIJI:LX/0UEk;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/1M9U;->LIZIZ(IIZ)I

    move-result v3

    iget-object v0, p0, LX/1M9W;->LLJJIJI:LX/0UEk;

    iget-object v0, v0, LX/0UEk;->LLJLILLLLZIIL:LX/038K;

    invoke-virtual {v0}, LX/038K;->getFollowClickListener()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1M9W;->LLJJIJI:LX/0UEk;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, LX/0Gly;->LIZ(I)LX/0DLX;

    move-result-object v1

    invoke-static {v3}, LX/0Gly;->LIZ(I)LX/0DLX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/1M9W;->LLJJIJI:LX/0UEk;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIL(ILkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1M9W;->LLJJIJI:LX/0UEk;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LIZLLL(Lkotlin/jvm/functions/Function2;Z)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
