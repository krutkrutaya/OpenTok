.class public final LX/1M9R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.follow.UserProfileFollowVM$follow$1$2"
    f = "UserProfileFollowVM.kt"
    l = {
        0x12d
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

.field public final synthetic LLJJIJI:LX/1M9C;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;


# direct methods
.method public constructor <init>(LX/1M9C;Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1M9C;",
            "Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;",
            "LX/03z4<",
            "-",
            "LX/1M9R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M9R;->LLJJIJI:LX/1M9C;

    iput-object p2, p0, LX/1M9R;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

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

    new-instance v2, LX/1M9R;

    iget-object v1, p0, LX/1M9R;->LLJJIJI:LX/1M9C;

    iget-object v0, p0, LX/1M9R;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    invoke-direct {v2, v1, v0, p2}, LX/1M9R;-><init>(LX/1M9C;Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;LX/03z4;)V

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
    .locals 9

    const-string v8, "UserProfileFollowVM@2122.follow$1$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1M9R;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1M9R;->LLJJIJI:LX/1M9C;

    iget-object v5, v0, LX/1M9C;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/1M9C;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1M9R;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1MBj;->LJFF:LX/1MBf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1MBf;->getFollowFrom()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1M9R;->LLJJIJI:LX/1M9C;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1M9C;->LJ:I

    :cond_2
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v1

    iget-object v0, p0, LX/1M9R;->LLJJIJI:LX/1M9C;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->LIZJ(LX/1M9C;)LX/1M9S;

    move-result-object v3

    new-instance v2, LX/1M9O;

    iget-object v1, p0, LX/1M9R;->LLJJIJI:LX/1M9C;

    iget-object v0, p0, LX/1M9R;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    invoke-direct {v2, v1, v5, v0, v4}, LX/1M9O;-><init>(LX/1M9C;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;Ljava/lang/String;)V

    iput v7, p0, LX/1M9R;->LL:I

    invoke-virtual {v3, v2, p0}, LX/1M9S;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
