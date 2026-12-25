.class public final LX/1cBs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X4Q;


# instance fields
.field public final LIZ:LX/1cBt;


# direct methods
.method public constructor <init>(LX/1cBt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cBs;->LIZ:LX/1cBt;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1cBs;->LIZ:LX/1cBt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1cBt;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1cBs;->LIZ:LX/1cBt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1cBt;->LIZIZ(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(FFFF)V
    .locals 1

    iget-object v0, p0, LX/1cBs;->LIZ:LX/1cBt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1cBt;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onEnd()V
    .locals 1

    iget-object v0, p0, LX/1cBs;->LIZ:LX/1cBt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1cBt;->onEnd()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/1cBs;->LIZ:LX/1cBt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1cBt;->onStart()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, LX/1cBs;->LIZ:LX/1cBt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1cBt;->onStop()V

    :cond_0
    return-void
.end method
