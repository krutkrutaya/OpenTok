.class public final Lttpobfuscated/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/hi;


# instance fields
.field public final a:Lttpobfuscated/l3;


# direct methods
.method public constructor <init>(Lttpobfuscated/l3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/j3;->a:Lttpobfuscated/l3;

    return-void
.end method


# virtual methods
.method public a(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/xh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lttpobfuscated/j3;->a:Lttpobfuscated/l3;

    invoke-interface {v0}, Lttpobfuscated/l3;->c()Lttp/orbu/sdk/repository/model/DBUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lttp/orbu/sdk/repository/model/DBUser;->q()Lttpobfuscated/xh;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    nop

    sget-object v2, Lttpobfuscated/k3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "User getCurrent error"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lttpobfuscated/hi$a$d;

    invoke-direct {v0, v3}, Lttpobfuscated/hi$a$d;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/xh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lttpobfuscated/j3;->a:Lttpobfuscated/l3;

    invoke-interface {v0, p1}, Lttpobfuscated/l3;->a(Ljava/lang/String;)Lttp/orbu/sdk/repository/model/DBUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lttp/orbu/sdk/repository/model/DBUser;->q()Lttpobfuscated/xh;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    nop

    sget-object v2, Lttpobfuscated/k3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "User get Error"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lttpobfuscated/hi$a$b;

    invoke-direct {v0, v3}, Lttpobfuscated/hi$a$b;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a(Lttpobfuscated/xh;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/xh;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    iget-object v1, p0, Lttpobfuscated/j3;->a:Lttpobfuscated/l3;

    sget-object v0, Lttp/orbu/sdk/repository/model/DBUser;->i:Lttp/orbu/sdk/repository/model/DBUser$a;

    invoke-virtual {v0, p1}, Lttp/orbu/sdk/repository/model/DBUser$a;->a(Lttpobfuscated/xh;)Lttp/orbu/sdk/repository/model/DBUser;

    move-result-object v0

    invoke-interface {v1, v0}, Lttpobfuscated/l3;->b(Lttp/orbu/sdk/repository/model/DBUser;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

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

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    nop

    sget-object v2, Lttpobfuscated/k3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "User update error"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lttpobfuscated/hi$a$e;

    invoke-direct {v0, v3}, Lttpobfuscated/hi$a$e;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a()Lttpobfuscated/l3;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/j3;->a:Lttpobfuscated/l3;

    return-object v0
.end method

.method public b(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lttpobfuscated/xh;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lttpobfuscated/j3;->a:Lttpobfuscated/l3;

    invoke-interface {v0}, Lttpobfuscated/l3;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/repository/model/DBUser;

    invoke-virtual {v0}, Lttp/orbu/sdk/repository/model/DBUser;->q()Lttpobfuscated/xh;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    nop

    sget-object v2, Lttpobfuscated/k3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "User getAll error"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lttpobfuscated/hi$a$c;

    invoke-direct {v0, v3}, Lttpobfuscated/hi$a$c;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public b(Lttpobfuscated/xh;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/xh;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    iget-object v1, p0, Lttpobfuscated/j3;->a:Lttpobfuscated/l3;

    sget-object v0, Lttp/orbu/sdk/repository/model/DBUser;->i:Lttp/orbu/sdk/repository/model/DBUser$a;

    invoke-virtual {v0, p1}, Lttp/orbu/sdk/repository/model/DBUser$a;->a(Lttpobfuscated/xh;)Lttp/orbu/sdk/repository/model/DBUser;

    move-result-object v0

    invoke-interface {v1, v0}, Lttpobfuscated/l3;->a(Lttp/orbu/sdk/repository/model/DBUser;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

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

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    nop

    sget-object v2, Lttpobfuscated/k3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "User add error"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lttpobfuscated/hi$a$a;

    invoke-direct {v0, v3}, Lttpobfuscated/hi$a$a;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
