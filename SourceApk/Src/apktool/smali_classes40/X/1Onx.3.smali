.class public final LX/1Onx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Oo5;


# instance fields
.field public final synthetic LIZ:LX/0P9W;


# direct methods
.method public constructor <init>(LX/0P9W;)V
    .locals 0

    iput-object p1, p0, LX/1Onx;->LIZ:LX/0P9W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    iget-object v0, p0, LX/1Onx;->LIZ:LX/0P9W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9W;->LIZJ()LX/0RqI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RqI;->LJI(F)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(FZ)V
    .locals 1

    iget-object v0, p0, LX/1Onx;->LIZ:LX/0P9W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9W;->LIZJ()LX/0RqI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0RqI;->LJFF(FZ)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1Onx;->LIZ:LX/0P9W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9W;->LIZJ()LX/0RqI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RqI;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LLLLLLLLLL(Z)V
    .locals 0

    return-void
.end method
