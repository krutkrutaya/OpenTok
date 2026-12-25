.class public final LX/14TR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$getPasskeyForAuthorize$1$1"
    f = "CredentialManagerService.kt"
    l = {
        0x369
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

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01KE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/14UD;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;ZLX/14UD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "LX/01KE;",
            ">;Z",
            "LX/14UD;",
            "LX/03z4<",
            "-",
            "LX/14TR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14TR;->LLJJIJI:Landroid/app/Activity;

    iput-object p2, p0, LX/14TR;->LLJJIJIIJIL:Ljava/util/List;

    iput-boolean p3, p0, LX/14TR;->LLJJIJIL:Z

    iput-object p4, p0, LX/14TR;->LLJJJ:LX/14UD;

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

    new-instance v0, LX/14TR;

    iget-object v1, p0, LX/14TR;->LLJJIJI:Landroid/app/Activity;

    iget-object v2, p0, LX/14TR;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v3, p0, LX/14TR;->LLJJIJIL:Z

    iget-object v4, p0, LX/14TR;->LLJJJ:LX/14UD;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/14TR;-><init>(Landroid/app/Activity;Ljava/util/List;ZLX/14UD;LX/03z4;)V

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
    .locals 10

    const-string v9, "CredentialManagerService@16d5.getPasskeyForAuthorize$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/14TR;->LL:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/01KA;->LIZ:LX/01K9;

    iget-object v0, p0, LX/14TR;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/01yA;

    invoke-direct {v5, v0}, LX/01yA;-><init>(Landroid/content/Context;)V

    :try_start_0
    iget-object v4, p0, LX/14TR;->LLJJIJI:Landroid/app/Activity;

    new-instance v3, LX/01KM;

    iget-object v2, p0, LX/14TR;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v1, p0, LX/14TR;->LLJJIJIL:Z

    const/16 v0, 0xe

    invoke-direct {v3, v2, v1, v0}, LX/01KM;-><init>(Ljava/util/List;ZI)V

    iput v6, p0, LX/14TR;->LL:I

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk0qJ0lZQzCOmR3SNvJDCT3Lb8C/beFJQB3sYwuZjUK6k6psKbAOPnMuc3AtbuQjE282RDsduGclphOAor9ZdWbe9ruaxTCNbKO1sfTjsbe6jDGzfDDg=="

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, p0, v1}, LX/03Ir;->LLJIJIL(LX/01KA;Landroid/content/Context;LX/01KM;LX/03z4;LX/03Iq;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/01KN;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, p1, LX/01KN;->LIZ:LX/01K6;

    instance-of v0, v1, LX/01y3;

    if-eqz v0, :cond_3

    move-object v7, v1

    check-cast v7, LX/01y3;

    :cond_3
    if-eqz v7, :cond_4

    iget-object v1, v7, LX/01y3;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/14TR;->LLJJJ:LX/14UD;

    invoke-interface {v0, v1}, LX/14UD;->onSuccess(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v2, p0, LX/14TR;->LLJJJ:LX/14UD;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_UNEXPECTED_CREDENTIAL_TYPE:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v1

    const-string v0, "Unexpected type of credential"

    invoke-interface {v2, v1, v0}, LX/14UD;->onError(ILjava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v0, LX/14TK;->LIZ:LX/14TK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/14TK;->LJIIJ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v3

    iget-object v2, p0, LX/14TR;->LLJJJ:LX/14UD;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/14UD;->onError(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
