.class public final LX/1aqF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.avatar.ui.SocialAvatarImageExecutor$runBindImage$3"
    f = "SocialAvatarImageExecutor.kt"
    l = {
        0xbc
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

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0IpJ;LX/03B6;Ljava/lang/Object;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IpJ;",
            "LX/03B6;",
            "Ljava/lang/Object;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1aqF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aqF;->LLJJIJI:LX/0IpJ;

    iput-object p2, p0, LX/1aqF;->LLJJIJIIJIL:LX/03B6;

    iput-object p3, p0, LX/1aqF;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean p4, p0, LX/1aqF;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1aqF;

    iget-object v1, p0, LX/1aqF;->LLJJIJI:LX/0IpJ;

    iget-object v2, p0, LX/1aqF;->LLJJIJIIJIL:LX/03B6;

    iget-object v3, p0, LX/1aqF;->LLJJIJIL:Ljava/lang/Object;

    iget-boolean v4, p0, LX/1aqF;->LLJJJ:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1aqF;-><init>(LX/0IpJ;LX/03B6;Ljava/lang/Object;ZLX/03z4;)V

    return-object v0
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
    .locals 11

    const-string v3, "SocialAvatarImageExecutor@8a2c.runBindImage$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1aqF;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0K6e;

    iget-object v1, p0, LX/1aqF;->LLJJIJI:LX/0IpJ;

    iget-boolean v0, p0, LX/1aqF;->LLJJJ:Z

    invoke-virtual {v1, p1, v0}, LX/0IpJ;->LJIJI(LX/0K6e;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1aqF;->LLJJIJI:LX/0IpJ;

    iget-object v4, v0, LX/0IpJ;->LJIJJLI:LX/0IqB;

    iget-object v5, v0, LX/0IpG;->LJFF:LX/0Ipp;

    iget-object v6, v0, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v7, p0, LX/1aqF;->LLJJIJIIJIL:LX/03B6;

    iget-object v8, p0, LX/1aqF;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-boolean v10, v0, LX/0Iuk;->LJIJI:Z

    iput v1, p0, LX/1aqF;->LL:I

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v4 .. v11}, LX/0IqU;->LIZ(LX/0IqB;LX/0Ipp;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/03B6;Ljava/lang/Object;Ljava/lang/Boolean;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
