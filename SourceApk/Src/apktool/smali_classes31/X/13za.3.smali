.class public final LX/13za;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.otl.LoginCustomTabLauncher$startMessageChannel$1$1"
    f = "LoginCustomTabLauncher.kt"
    l = {
        0xdf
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

.field public final synthetic LLJJIJI:LX/13zc;

.field public final synthetic LLJJIJIIJIL:LX/13zb;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/13zc;LX/13zb;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13zc;",
            "LX/13zb;",
            "J",
            "LX/03z4<",
            "-",
            "LX/13za;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13za;->LLJJIJI:LX/13zc;

    iput-object p2, p0, LX/13za;->LLJJIJIIJIL:LX/13zb;

    iput-wide p3, p0, LX/13za;->LLJJIJIL:J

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

    new-instance v0, LX/13za;

    iget-object v1, p0, LX/13za;->LLJJIJI:LX/13zc;

    iget-object v2, p0, LX/13za;->LLJJIJIIJIL:LX/13zb;

    iget-wide v3, p0, LX/13za;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/13za;-><init>(LX/13zc;LX/13zb;JLX/03z4;)V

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
    .locals 9

    const-string v8, "LoginCustomTabLauncher@5226.startMessageChannel$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/13za;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/13za;->LLJJIJI:LX/13zc;

    iget-boolean v0, v1, LX/13zc;->LJIIIZ:Z

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :try_start_0
    iget-object v7, v1, LX/13zc;->LIZJ:LX/00LI;

    iget-object v0, v1, LX/13zc;->LJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v7, LX/00LI;->LJ:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/00LI;->LIZIZ:LX/00nf;

    iget-object v1, v7, LX/00LI;->LIZJ:LX/00ne;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/00LI;->LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v2, v1, v6, v0}, LX/00nf;->LLZLLLL(LX/00ne;Landroid/net/Uri;Landroid/os/Bundle;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/00LI;->LIZIZ:LX/00nf;

    iget-object v0, v7, LX/00LI;->LIZJ:LX/00ne;

    invoke-interface {v1, v0, v6}, LX/00nf;->LLIIIILZ(LX/00ne;Landroid/net/Uri;)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    :try_start_2
    iget-object v2, p0, LX/13za;->LLJJIJIIJIL:LX/13zb;

    iget-object v1, p0, LX/13za;->LLJJIJI:LX/13zc;

    const-string v0, "channel request failed"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v0}, LX/13zb;->LJIIJ(LX/13zc;ZLjava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v0, p0, LX/13za;->LLJJIJIIJIL:LX/13zb;

    iget-object v1, p0, LX/13za;->LLJJIJI:LX/13zc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "channel request error"

    invoke-static {v1, v5, v0}, LX/13zb;->LJIIJ(LX/13zc;ZLjava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v1, p0, LX/13za;->LLJJIJI:LX/13zc;

    iget v0, v1, LX/13zc;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/13zc;->LJIIJJI:I

    iget-wide v0, p0, LX/13za;->LLJJIJIL:J

    iput v3, p0, LX/13za;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
