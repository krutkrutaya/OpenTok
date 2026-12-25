.class public final Lttpobfuscated/e9$a;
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
.field public final synthetic a:Lttpobfuscated/e9;

.field public final synthetic b:Lttpobfuscated/yd;

.field public final synthetic c:Lttpobfuscated/ed;


# direct methods
.method public constructor <init>(Lttpobfuscated/e9;Lttpobfuscated/yd;Lttpobfuscated/ed;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/e9$a;->a:Lttpobfuscated/e9;

    iput-object p2, p0, Lttpobfuscated/e9$a;->b:Lttpobfuscated/yd;

    iput-object p3, p0, Lttpobfuscated/e9$a;->c:Lttpobfuscated/ed;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/ud;
    .locals 6

    iget-object v5, p0, Lttpobfuscated/e9$a;->a:Lttpobfuscated/e9;

    iget-object v4, p0, Lttpobfuscated/e9$a;->b:Lttpobfuscated/yd;

    iget-object v0, p0, Lttpobfuscated/e9$a;->c:Lttpobfuscated/ed;

    :try_start_0
    invoke-virtual {v5, v4}, Lttpobfuscated/e9;->a(Lttpobfuscated/yd;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v5, Lttpobfuscated/e9;->o:Lttpobfuscated/f9;

    iget-object v0, v0, Lttpobfuscated/ed;->e:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Lttpobfuscated/f9;->a(Ljava/util/List;Ljava/util/Map;)Lttpobfuscated/i8;

    move-result-object v3

    iget-object v0, v3, Lttpobfuscated/i8;->b:Lkotlin/Pair;

    if-nez v0, :cond_0

    sget-object v1, Lttpobfuscated/ud;->i:Lttpobfuscated/ud;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lttpobfuscated/b1;->r()I

    move-result v2

    iget-byte v1, v5, Lttpobfuscated/e8;->j:B

    iget-object v0, v5, Lttpobfuscated/b1;->n:Lttpobfuscated/c1;

    invoke-virtual {v0}, Lttpobfuscated/c1;->b()Lttpobfuscated/p3;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lttpobfuscated/yd;->a(IBLttpobfuscated/p3;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, Lttpobfuscated/b1;->n:Lttpobfuscated/c1;

    iget-object v0, v3, Lttpobfuscated/i8;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lttpobfuscated/c1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lttpobfuscated/ud;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lttpobfuscated/ud;->i:Lttpobfuscated/ud;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lttpobfuscated/ud;->i:Lttpobfuscated/ud;

    :cond_2
    check-cast v1, Lttpobfuscated/ud;

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/e9$a;->a()Lttpobfuscated/ud;

    move-result-object v0

    return-object v0
.end method
