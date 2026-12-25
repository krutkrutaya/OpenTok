.class public final Lttpobfuscated/z7$a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/ud;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/z7;

.field public final synthetic b:Lttpobfuscated/yd;

.field public final synthetic c:Lttpobfuscated/ed;


# direct methods
.method public constructor <init>(Lttpobfuscated/z7;Lttpobfuscated/yd;Lttpobfuscated/ed;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/z7$a;->a:Lttpobfuscated/z7;

    iput-object p2, p0, Lttpobfuscated/z7$a;->b:Lttpobfuscated/yd;

    iput-object p3, p0, Lttpobfuscated/z7$a;->c:Lttpobfuscated/ed;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/ud;
    .locals 5

    iget-object v4, p0, Lttpobfuscated/z7$a;->a:Lttpobfuscated/z7;

    iget-object v1, p0, Lttpobfuscated/z7$a;->b:Lttpobfuscated/yd;

    iget-object v0, p0, Lttpobfuscated/z7$a;->c:Lttpobfuscated/ed;

    :try_start_0
    invoke-virtual {v4, v1}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v0, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    instance-of v0, v1, Lttp/orbu/sdk/requestvalidator/Request$Http;

    if-eqz v0, :cond_0

    check-cast v1, Lttp/orbu/sdk/requestvalidator/Request$Http;

    iget-object v0, v1, Lttp/orbu/sdk/requestvalidator/Request$Http;->h:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/bi;

    invoke-interface {v0}, Lttpobfuscated/bi;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    instance-of v0, v1, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    if-eqz v0, :cond_3

    check-cast v1, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    iget-object v0, v1, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;->g:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/bi;

    invoke-interface {v0}, Lttpobfuscated/bi;->b()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lttpobfuscated/z7;->n:Lttpobfuscated/o8;

    invoke-interface {v0, v3, v1}, Lttpobfuscated/o8;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lttpobfuscated/ud;->d:Lttpobfuscated/ud;

    goto :goto_1

    :cond_2
    sget-object v1, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    :goto_1
    if-nez v1, :cond_5

    :cond_3
    sget-object v1, Lttpobfuscated/ud;->i:Lttpobfuscated/ud;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Lttpobfuscated/ud;->i:Lttpobfuscated/ud;

    :cond_5
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lttpobfuscated/ud;->i:Lttpobfuscated/ud;

    :cond_6
    check-cast v1, Lttpobfuscated/ud;

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/z7$a;->a()Lttpobfuscated/ud;

    move-result-object v0

    return-object v0
.end method
