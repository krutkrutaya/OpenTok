.class public final LX/0ZWX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.kakao.KakaoFriendsSyncService$requestFriendsConsentAsync$1"
    f = "KakaoFriendsSyncService.kt"
    l = {
        0x6e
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

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0ZWZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0ZWZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/0ZWZ;",
            "LX/03z4<",
            "-",
            "LX/0ZWX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZWX;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/0ZWX;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0ZWX;->LLJJIJIL:LX/0ZWZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0ZWX;

    iget-object v2, p0, LX/0ZWX;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/0ZWX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ZWX;->LLJJIJIL:LX/0ZWZ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ZWX;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0ZWZ;LX/03z4;)V

    return-object v3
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

    const-string v7, "KakaoFriendsSyncService@c63c.requestFriendsConsentAsync$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0ZWX;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/14Sv;

    iget-object v0, p0, LX/0ZWX;->LLJJIJIL:LX/0ZWZ;

    check-cast v0, LX/0ZWY;

    iget-object v2, v0, LX/0ZWY;->LIZ:Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    iget-boolean v1, v0, LX/0ZWY;->LIZIZ:Z

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJZIJLIL:LX/14Sv;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZLL(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0ZWV;->LIZ:LX/0ZWV;

    iget-object v4, p0, LX/0ZWX;->LLJJIJI:Landroid/content/Context;

    new-instance v3, LX/0ZWb;

    iget-object v2, p0, LX/0ZWX;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "sign_up"

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LX/0ZWb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput v5, p0, LX/0ZWX;->LL:I

    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0}, LX/0AJF;->LJFF()LX/0ZWU;

    move-result-object v0

    invoke-interface {v0, v4, v3, p0}, LX/0ZWU;->LIZJ(Landroid/content/Context;LX/0ZWb;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
