.class public final LX/0xJK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xnT;


# instance fields
.field public final synthetic LIZ:LX/0xJS;


# direct methods
.method public constructor <init>(LX/0xJS;)V
    .locals 0

    iput-object p1, p0, LX/0xJK;->LIZ:LX/0xJS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xJd;Z)V
    .locals 3

    iget-object v1, p0, LX/0xJK;->LIZ:LX/0xJS;

    iget-object v0, v1, LX/0xJS;->LIZJ:LX/0xJL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0xJL;->n22(LX/0xJd;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v2, v1, LX/0xJS;->LJI:LX/03DB;

    new-instance v1, LX/0xIn;

    sget-object v0, LX/0xJI;->INSERT:LX/0xJI;

    invoke-direct {v1, v0, p1}, LX/0xIn;-><init>(LX/0xJI;LX/0xJd;)V

    invoke-virtual {v2, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0xJd;)V
    .locals 3

    iget-object v1, p0, LX/0xJK;->LIZ:LX/0xJS;

    iget-object v0, v1, LX/0xJS;->LIZJ:LX/0xJL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0xJL;->n22(LX/0xJd;)V

    :cond_0
    iget-object v2, v1, LX/0xJS;->LJI:LX/03DB;

    new-instance v1, LX/0xIn;

    sget-object v0, LX/0xJI;->BUILTIN_CLICK:LX/0xJI;

    invoke-direct {v1, v0, p1}, LX/0xIn;-><init>(LX/0xJI;LX/0xJd;)V

    invoke-virtual {v2, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(LX/0xJd;Z)V
    .locals 3

    iget-object v1, p0, LX/0xJK;->LIZ:LX/0xJS;

    iget-object v0, v1, LX/0xJS;->LIZJ:LX/0xJL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0xJL;->NQ0(LX/0xJd;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v2, v1, LX/0xJS;->LJI:LX/03DB;

    new-instance v1, LX/0xIn;

    sget-object v0, LX/0xJI;->REMOVE:LX/0xJI;

    invoke-direct {v1, v0, p1}, LX/0xIn;-><init>(LX/0xJI;LX/0xJd;)V

    invoke-virtual {v2, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
