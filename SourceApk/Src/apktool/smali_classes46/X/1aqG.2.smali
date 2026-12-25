.class public final LX/1aqG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.avatar.ui.SocialAvatarImageExecutor$setAvatarPersonUrl$1$1"
    f = "SocialAvatarImageExecutor.kt"
    l = {
        0x140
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

.field public final synthetic LLJJIJI:LX/0IpJ;

.field public final synthetic LLJJIJIIJIL:LX/03B6;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IpJ;LX/03B6;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IpJ;",
            "LX/03B6;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1aqG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aqG;->LLJJIJI:LX/0IpJ;

    iput-object p2, p0, LX/1aqG;->LLJJIJIIJIL:LX/03B6;

    iput-object p3, p0, LX/1aqG;->LLJJIJIL:Ljava/util/List;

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

    new-instance v3, LX/1aqG;

    iget-object v2, p0, LX/1aqG;->LLJJIJI:LX/0IpJ;

    iget-object v1, p0, LX/1aqG;->LLJJIJIIJIL:LX/03B6;

    iget-object v0, p0, LX/1aqG;->LLJJIJIL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1aqG;-><init>(LX/0IpJ;LX/03B6;Ljava/util/List;LX/03z4;)V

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
    .locals 12

    const-string v4, "SocialAvatarImageExecutor@8a2c.setAvatarPersonUrl$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1aqG;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0K6e;

    iget-boolean v0, p1, LX/0K6e;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1aqG;->LLJJIJI:LX/0IpJ;

    iget-object v1, v2, LX/0IpJ;->LJIJJLI:LX/0IqB;

    iget-object v0, p1, LX/0K6e;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, v1, LX/0IqB;->LJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, LX/0K6e;->LIZJ:LX/0Jj0;

    iput-object v0, v1, LX/0IqB;->LJI:LX/0Jj0;

    iget-object v0, v2, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IqB;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1aqG;->LLJJIJI:LX/0IpJ;

    invoke-virtual {v0}, LX/0IpJ;->LJIIZILJ()LX/0JcB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JcB;->LIZJ:LX/0KZB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0KZB;->Bf(Z)V

    :cond_1
    iget-object v0, p0, LX/1aqG;->LLJJIJI:LX/0IpJ;

    invoke-virtual {v0, v3}, LX/0IpJ;->LJIJJ(Z)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1aqG;->LLJJIJI:LX/0IpJ;

    invoke-virtual {v0, v1}, LX/0IpJ;->LJIJJ(Z)V

    iget-object v0, p0, LX/1aqG;->LLJJIJI:LX/0IpJ;

    iget-object v2, v0, LX/0IpJ;->LJIIIZ:LX/0IpH;

    iget-object v0, v0, LX/0IpG;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2, v0, v1, v3}, LX/0IpG;->LJ(Ljava/lang/Object;ZZ)V

    iget-object v0, p0, LX/1aqG;->LLJJIJI:LX/0IpJ;

    invoke-virtual {v0}, LX/0IpJ;->LJIIZILJ()LX/0JcB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0JcB;->LIZJ:LX/0KZB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0KZB;->cp()V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1aqG;->LLJJIJI:LX/0IpJ;

    iget-object v5, v0, LX/0IpJ;->LJIJJLI:LX/0IqB;

    iget-object v6, v0, LX/0IpG;->LJFF:LX/0Ipp;

    iget-object v7, v0, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v8, p0, LX/1aqG;->LLJJIJIIJIL:LX/03B6;

    iget-object v9, p0, LX/1aqG;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, p0, LX/1aqG;->LLJJIJI:LX/0IpJ;

    iget-object v0, v0, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-boolean v11, v0, LX/0Iuk;->LJIJI:Z

    iput v1, p0, LX/1aqG;->LL:I

    invoke-static/range {v5 .. v12}, LX/0IqU;->LIZ(LX/0IqB;LX/0Ipp;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/03B6;Ljava/lang/Object;Ljava/lang/Boolean;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
