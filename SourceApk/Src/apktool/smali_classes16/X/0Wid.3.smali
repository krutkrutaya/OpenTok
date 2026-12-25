.class public final LX/0Wid;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.network.SafeSocialAvatarNetworkAPIImpl$getSocialAvatarReactionList$2"
    f = "SafeSocialAvatarNetworkAPIImpl.kt"
    l = {
        0x85
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0TVt;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0TVt;JILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TVt;",
            "JI",
            "LX/03z4<",
            "-",
            "LX/0Wid;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Wid;->LLJJIJI:LX/0TVt;

    iput-wide p2, p0, LX/0Wid;->LLJJIJIIJIL:J

    iput p4, p0, LX/0Wid;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0Wid;

    iget-object v1, p0, LX/0Wid;->LLJJIJI:LX/0TVt;

    iget-wide v2, p0, LX/0Wid;->LLJJIJIIJIL:J

    iget v4, p0, LX/0Wid;->LLJJIJIL:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0Wid;-><init>(LX/0TVt;JILX/03z4;)V

    return-object v0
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
    .locals 8

    const-string v2, "SafeSocialAvatarNetworkAPIImpl@7c9f.getSocialAvatarReactionList$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0Wid;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wid;->LLJJIJI:LX/0TVt;

    iget-object v3, v0, LX/0TVt;->LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreationApi;

    iget-wide v5, p0, LX/0Wid;->LLJJIJIIJIL:J

    iget v7, p0, LX/0Wid;->LLJJIJIL:I

    iput v4, p0, LX/0Wid;->LL:I

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreationApi;->getSocialAvatarReactionList(IJILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
