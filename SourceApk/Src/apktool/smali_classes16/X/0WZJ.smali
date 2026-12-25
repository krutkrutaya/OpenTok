.class public final LX/0WZJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactManager$getIMUserFromDB$1$fetch$1"
    f = "IMContactManager.kt"
    l = {
        0xf4,
        0xf6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/UserProfileResponse;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0WZJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0WZJ;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0WZJ;->LLJJJ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0WZJ;->LLJJJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0WZJ;

    iget-object v2, p0, LX/0WZJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0WZJ;->LLJJJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0WZJ;->LLJJJIL:Z

    invoke-direct {v3, v2, v1, v0, p1}, LX/0WZJ;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "IMContactManager@fb8a.getIMUserFromDB$1$fetch$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0WZJ;->LLJJIJIIJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v5, :cond_4

    iget-object v7, p0, LX/0WZJ;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/UserProfileResponse;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/UserProfileResponse;->selfBizInfo:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMSelfBizInfoResponse;

    invoke-static {v0}, LX/0HBp;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMSelfBizInfoResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0F8d;->LIZ:LX/0F8d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0F8d;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/api/IMContactNetworkApi;

    new-array v1, v7, [Ljava/lang/String;

    iget-object v0, p0, LX/0WZJ;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-static {v1, v6}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0WZJ;->LLJJJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0WZJ;->LLJJJIL:Z

    iput v7, p0, LX/0WZJ;->LLJJIJIIJIL:I

    invoke-interface {v3, v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/api/IMContactNetworkApi;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/UserProfileResponse;

    sget-object v3, LX/0F8d;->LIZ:LX/0F8d;

    iget-object v0, p0, LX/0WZJ;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/UserProfileResponse;->users:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0F8d;->LJJI(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/UserProfileResponse;->users:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0WZJ;->LLJJJ:Ljava/lang/String;

    invoke-static {v6, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iput-object v7, p0, LX/0WZJ;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/UserProfileResponse;

    iput-object v2, p0, LX/0WZJ;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0WZJ;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0, v1, p0}, LX/0F8d;->LJJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
