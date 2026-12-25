.class public final Lttpobfuscated/xb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/wb;


# instance fields
.field public final a:Lttpobfuscated/ya;

.field public b:Lttpobfuscated/tb;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lttpobfuscated/yf;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LX/02zH;


# direct methods
.method public constructor <init>(Lttpobfuscated/ya;Lttpobfuscated/tb;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/xb;->a:Lttpobfuscated/ya;

    iput-object p2, p0, Lttpobfuscated/xb;->b:Lttpobfuscated/tb;

    new-instance v8, Lttpobfuscated/yf;

    sget-object v1, Lttpobfuscated/ag;->c:Lttpobfuscated/ag;

    sget-object v7, Lttpobfuscated/zf;->a:Lttpobfuscated/zf;

    const-string v0, "MIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQBapF4Sgw712CiNCMyI03qyb6riJ5Redfr+zsSNTUA8Xj8tBAcK5ul74S7Pv/rMQJwFMl5uvSbIyqYZsbCEUd3Fy0AuG683oSe5Dj1EL/MO2T+iNuxy7xtmrUBtWMrDec6BqfMQWzsyJNLzOroyvUFKWDQuYl9yXcXNusaqhAFBkuXukE="

    const/4 v6, 0x2

    invoke-direct {v8, v1, v6, v7, v0}, Lttpobfuscated/yf;-><init>(Lttpobfuscated/ag;ILttpobfuscated/zf;Ljava/lang/String;)V

    new-instance v5, Lttpobfuscated/yf;

    sget-object v4, Lttpobfuscated/ag;->d:Lttpobfuscated/ag;

    const-string v0, "MIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQAIx2jDZnNxKV3gU3yjK1E5MW/iYiNaDq98ocJLZMuqa0Z6XJoxNYcCbHdWqfG2kqaUi79gpA3s5QHLormhW3DNcYBsNUvYCIjukKowLlUUbYF4WQ+dqBoGHPT0Tc8KhEAnlEhl5Zbw0FWJhFtH5kdvJDkrr4fB02uHMkgZyLcCE6ytxs="

    const/4 v3, 0x0

    invoke-direct {v5, v4, v3, v7, v0}, Lttpobfuscated/yf;-><init>(Lttpobfuscated/ag;ILttpobfuscated/zf;Ljava/lang/String;)V

    new-instance v2, Lttpobfuscated/yf;

    const-string v0, "MIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQATO+2xEkp2dMaIVqUBGuhQ7wahmt/M3rFicARpiMqkBnjbWk6rju1qnv94SylUBpdrRt2mXpyMmLrOEhazmgG5k4BZoBrelWOGADr77LGAq8zibOsRIANrYHI6WAI9FTy1h7N2xYM8eqgt2mdMt+xg1L5MU1mqkMaxMqOHDLlcLTcUIs="

    const/4 v1, 0x1

    invoke-direct {v2, v4, v1, v7, v0}, Lttpobfuscated/yf;-><init>(Lttpobfuscated/ag;ILttpobfuscated/zf;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lttpobfuscated/yf;

    aput-object v8, v0, v3

    aput-object v5, v0, v1

    aput-object v2, v0, v6

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/xb;->c:Ljava/util/List;

    sget-object v0, Lttpobfuscated/xb$e;->a:Lttpobfuscated/xb$e;

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/xb;->d:LX/02zH;

    return-void
.end method


# virtual methods
.method public a(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lttpobfuscated/xb$c;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, Lttpobfuscated/xb$c;

    iget v2, v6, Lttpobfuscated/xb$c;->d:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lttpobfuscated/xb$c;->d:I

    :goto_0
    iget-object v1, v6, Lttpobfuscated/xb$c;->b:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lttpobfuscated/xb$c;->d:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_3

    iget-object v3, v6, Lttpobfuscated/xb$c;->a:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/xb;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lttp/orbu/sdk/app/domain/usecase/TTPResult;

    instance-of v0, v1, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    if-eqz v0, :cond_4

    check-cast v1, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    iget-object v0, v1, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lttpobfuscated/yf;->e:Lttpobfuscated/yf$a;

    invoke-virtual {v0, v1}, Lttpobfuscated/yf$a;->b(Ljava/lang/String;)Lttpobfuscated/yf;

    move-result-object v0

    invoke-virtual {v3, v0}, Lttpobfuscated/xb;->a(Lttpobfuscated/yf;)V

    goto :goto_2

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, Lttpobfuscated/xb;->b:Lttpobfuscated/tb;

    if-eqz v3, :cond_5

    iget-object v2, p0, Lttpobfuscated/xb;->a:Lttpobfuscated/ya;

    new-instance v1, Lttpobfuscated/xb$d;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lttpobfuscated/xb$d;-><init>(Lttpobfuscated/tb;LX/03z4;)V

    iput-object p0, v6, Lttpobfuscated/xb$c;->a:Ljava/lang/Object;

    iput v4, v6, Lttpobfuscated/xb$c;->d:I

    invoke-interface {v2, v1, v6}, Lttpobfuscated/ya;->a(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1

    return-object v5

    :cond_1
    move-object v3, p0

    goto :goto_1

    :cond_2
    new-instance v6, Lttpobfuscated/xb$c;

    invoke-direct {v6, p0, p1}, Lttpobfuscated/xb$c;-><init>(Lttpobfuscated/xb;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    instance-of v0, v1, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    if-eqz v0, :cond_5

    const-string v0, "Could not fetch keys"

    invoke-virtual {v3, v0}, Lttpobfuscated/xb;->a(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public a(Lttpobfuscated/ag;ILX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/ag;",
            "I",
            "LX/03z4<",
            "-",
            "Ljava/security/cert/Certificate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lttpobfuscated/xb$a;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, Lttpobfuscated/xb$a;

    iget v2, v6, Lttpobfuscated/xb$a;->d:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lttpobfuscated/xb$a;->d:I

    :goto_0
    iget-object v1, v6, Lttpobfuscated/xb$a;->b:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lttpobfuscated/xb$a;->d:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v0, v6, Lttpobfuscated/xb$a;->a:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/xb;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lttp/orbu/sdk/app/domain/usecase/TTPResult;

    invoke-virtual {v0, v1}, Lttpobfuscated/xb;->a(Lttp/orbu/sdk/app/domain/usecase/TTPResult;)Ljava/security/cert/Certificate;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/xb;->e(Lttpobfuscated/ag;I)Ljava/security/cert/Certificate;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v3, p0, Lttpobfuscated/xb;->b:Lttpobfuscated/tb;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, Lttpobfuscated/xb;->a:Lttpobfuscated/ya;

    new-instance v0, Lttpobfuscated/xb$b;

    invoke-direct {v0, v3, p1, p2, v2}, Lttpobfuscated/xb$b;-><init>(Lttpobfuscated/tb;Lttpobfuscated/ag;ILX/03z4;)V

    iput-object p0, v6, Lttpobfuscated/xb$a;->a:Ljava/lang/Object;

    iput v4, v6, Lttpobfuscated/xb$a;->d:I

    invoke-interface {v1, v0, v6}, Lttpobfuscated/ya;->a(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    return-object v5

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    new-instance v6, Lttpobfuscated/xb$a;

    invoke-direct {v6, p0, p3}, Lttpobfuscated/xb$a;-><init>(Lttpobfuscated/xb;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a()Ljava/security/KeyStore;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/xb;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyStore;

    return-object v0
.end method

.method public final a(Lttp/orbu/sdk/app/domain/usecase/TTPResult;)Ljava/security/cert/Certificate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/app/domain/usecase/TTPResult<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/security/cert/Certificate;"
        }
    .end annotation

    instance-of v0, p1, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    if-eqz v0, :cond_0

    sget-object v1, Lttpobfuscated/yf;->e:Lttpobfuscated/yf$a;

    check-cast p1, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    iget-object v0, p1, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lttpobfuscated/yf$a;->b(Ljava/lang/String;)Lttpobfuscated/yf;

    move-result-object v0

    invoke-virtual {p0, v0}, Lttpobfuscated/xb;->a(Lttpobfuscated/yf;)V

    invoke-virtual {v0}, Lttpobfuscated/yf;->j()Ljava/security/cert/Certificate;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    if-eqz v0, :cond_1

    const-string v0, "Could not fetch key"

    invoke-virtual {p0, v0}, Lttpobfuscated/xb;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public a(Lttpobfuscated/ag;I)Ljava/security/cert/Certificate;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/xb;->e(Lttpobfuscated/ag;I)Ljava/security/cert/Certificate;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v1, p1

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public a(Lttpobfuscated/tb;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/xb;->b:Lttpobfuscated/tb;

    return-void
.end method

.method public final a(Lttpobfuscated/yf;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lttpobfuscated/xb;->a()Ljava/security/KeyStore;

    move-result-object v2

    iget-object v1, p1, Lttpobfuscated/yf;->a:Lttpobfuscated/ag;

    iget v0, p1, Lttpobfuscated/yf;->b:I

    invoke-virtual {p0, v1, v0}, Lttpobfuscated/xb;->f(Lttpobfuscated/ag;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lttpobfuscated/yf;->j()Ljava/security/cert/Certificate;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "Could not save key to keystore"

    invoke-virtual {p0, v0}, Lttpobfuscated/xb;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lttpobfuscated/ag;I)Ljava/security/PublicKey;
    .locals 5

    iget-object v0, p0, Lttpobfuscated/xb;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lttpobfuscated/yf;

    iget-object v0, v1, Lttpobfuscated/yf;->a:Lttpobfuscated/ag;

    if-ne v0, p1, :cond_0

    iget v0, v1, Lttpobfuscated/yf;->b:I

    if-ne v0, p2, :cond_0

    :goto_0
    check-cast v2, Lttpobfuscated/yf;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lttpobfuscated/yf;->k()Ljava/security/PublicKey;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public c(Lttpobfuscated/ag;I)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/xb;->d(Lttpobfuscated/ag;I)Z

    move-result v0

    return v0
.end method

.method public final d(Lttpobfuscated/ag;I)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lttpobfuscated/xb;->a()Ljava/security/KeyStore;

    move-result-object v1

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/xb;->f(Lttpobfuscated/ag;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "Could not delete key from keystore"

    invoke-virtual {p0, v0}, Lttpobfuscated/xb;->a(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(Lttpobfuscated/ag;I)Ljava/security/cert/Certificate;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lttpobfuscated/xb;->a()Ljava/security/KeyStore;

    move-result-object v1

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/xb;->f(Lttpobfuscated/ag;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "PKI Feature not available"

    invoke-virtual {p0, v0}, Lttpobfuscated/xb;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "Could not get cert from keystore"

    invoke-virtual {p0, v0}, Lttpobfuscated/xb;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/security/cert/Certificate;

    return-object v1
.end method

.method public final f(Lttpobfuscated/ag;I)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ttp.orbu."

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
