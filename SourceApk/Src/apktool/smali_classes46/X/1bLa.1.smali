.class public final LX/1bLa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AdL;


# instance fields
.field public final synthetic LIZ:LX/0IbE;


# direct methods
.method public constructor <init>(LX/0IbE;)V
    .locals 0

    iput-object p1, p0, LX/1bLa;->LIZ:LX/0IbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/1bLa;->LIZ:LX/0IbE;

    invoke-virtual {v0}, LX/0IbE;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->LJIIIIZZ()LX/0ITb;

    move-result-object v1

    sget-object v0, LX/0ITb;->STOPPED:LX/0ITb;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getState()I
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not support"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isPaused()Z
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not support"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isPlaying()Z
    .locals 2

    iget-object v0, p0, LX/1bLa;->LIZ:LX/0IbE;

    invoke-virtual {v0}, LX/0IbE;->LJJLIL()LX/0IZy;

    move-result-object v0

    invoke-interface {v0}, LX/0IZy;->LJIIIIZZ()LX/0ITb;

    move-result-object v1

    sget-object v0, LX/0ITb;->PLAYED:LX/0ITb;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
