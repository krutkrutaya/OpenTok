.class public final LX/0cqk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper$showButtons$2"
    f = "EnlargeAvatarSocialAvatarHelper.kt"
    l = {
        0x1d6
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
.field public LL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;",
            "LX/03z4<",
            "-",
            "LX/0cqk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cqk;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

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

    new-instance v1, LX/0cqk;

    iget-object v0, p0, LX/0cqk;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-direct {v1, v0, p2}, LX/0cqk;-><init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;LX/03z4;)V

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
    .locals 9

    const-string v8, "EnlargeAvatarSocialAvatarHelper@38b.showButtons$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0cqk;->LLJJIJI:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object v5, p0, LX/0cqk;->LL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarLikeStatusResponse;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarLikeStatusResponse;->hasLiked:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v5, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LJJ:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0cqj;

    iget-object v0, p0, LX/0cqk;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    invoke-direct {v1, v0, v6}, LX/0cqj;-><init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cqk;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0Bci;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;->socialAvatarID:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/0TVs;->LIZ()LX/0TVt;

    move-result-object v4

    iput-object v5, p0, LX/0cqk;->LL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;

    iput v1, p0, LX/0cqk;->LLJJIJI:I

    invoke-static {}, LX/0Ap3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    move-object p1, v6

    :goto_1
    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    sget-object v1, LX/0TVt;->LIZIZ:LX/0TVu;

    new-instance v0, LX/0Weh;

    invoke-direct {v0, v4, v2, v3, v6}, LX/0Weh;-><init>(LX/0TVt;JLX/03z4;)V

    invoke-virtual {v1, v0, p0}, LX/0TVu;->LIZ(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
