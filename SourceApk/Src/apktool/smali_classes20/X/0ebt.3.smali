.class public final LX/0ebt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.profile.background.SocialAvatarReactionController$loadStatus$1"
    f = "SocialAvatarReactionController.kt"
    l = {
        0x21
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

.field public final synthetic LLJJIJI:LX/0ebs;


# direct methods
.method public constructor <init>(LX/0ebs;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ebs;",
            "LX/03z4<",
            "-",
            "LX/0ebt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ebt;->LLJJIJI:LX/0ebs;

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

    new-instance v1, LX/0ebt;

    iget-object v0, p0, LX/0ebt;->LLJJIJI:LX/0ebs;

    invoke-direct {v1, v0, p2}, LX/0ebt;-><init>(LX/0ebs;LX/03z4;)V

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
    .locals 7

    const-string v6, "SocialAvatarReactionController@f430.loadStatus$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ebt;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;

    iget-object v4, p0, LX/0ebt;->LLJJIJI:LX/0ebs;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;->hasLiked:Z

    if-ne v0, v5, :cond_3

    new-instance v2, LX/0ebw;

    iget-wide v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;->expireAtMs:J

    invoke-direct {v2, v0, v1}, LX/0ebw;-><init>(J)V

    :goto_0
    iput-object v2, v4, LX/0ebs;->LJFF:LX/0ebx;

    iget-object v0, v4, LX/0ebs;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ebt;->LLJJIJI:LX/0ebs;

    iget-boolean v0, v1, LX/0ebs;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0ebs;->LJFF:LX/0ebx;

    instance-of v0, v0, LX/0eby;

    if-eqz v0, :cond_2

    iput-boolean v3, v1, LX/0ebs;->LJII:Z

    invoke-virtual {v1}, LX/0ebs;->LIZJ()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iput-boolean v3, v1, LX/0ebs;->LJII:Z

    goto :goto_1

    :cond_3
    sget-object v2, LX/0eby;->LIZ:LX/0eby;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0eeF;->LIZ:LX/0eeF;

    iget-object v0, p0, LX/0ebt;->LLJJIJI:LX/0ebs;

    iget-wide v0, v0, LX/0ebs;->LIZ:J

    iput v5, p0, LX/0ebt;->LL:I

    invoke-virtual {v2, v0, v1, p0}, LX/0eeF;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
