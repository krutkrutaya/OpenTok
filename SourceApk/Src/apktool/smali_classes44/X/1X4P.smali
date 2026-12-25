.class public final LX/1X4P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NKG;


# instance fields
.field public final synthetic LIZ:LX/1X4Q;


# direct methods
.method public constructor <init>(LX/1X4Q;)V
    .locals 0

    iput-object p1, p0, LX/1X4P;->LIZ:LX/1X4Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1X4P;->LIZ:LX/1X4Q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4Q;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1X5j;)V
    .locals 4

    iget-object v3, p0, LX/1X4P;->LIZ:LX/1X4Q;

    if-eqz v3, :cond_0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    iget v1, p1, LX/1X5j;->LIZ:I

    iget-object v0, p1, LX/1X5j;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-interface {v3, v1, v0, v2}, LX/1X4Q;->LIZIZ(ILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(FFFF)V
    .locals 1

    iget-object v0, p0, LX/1X4P;->LIZ:LX/1X4Q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1X4Q;->LIZJ(FFFF)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1X5i;)V
    .locals 1

    iget-object v0, p0, LX/1X4P;->LIZ:LX/1X4Q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4Q;->onEnd()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/1X4P;->LIZ:LX/1X4Q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4Q;->onStart()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, LX/1X4P;->LIZ:LX/1X4Q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4Q;->onStop()V

    :cond_0
    return-void
.end method
