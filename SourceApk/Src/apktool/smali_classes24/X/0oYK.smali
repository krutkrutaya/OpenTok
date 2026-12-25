.class public final LX/0oYK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18bQ;


# instance fields
.field public final synthetic LIZ:LX/0oYH;


# direct methods
.method public constructor <init>(LX/0oYH;)V
    .locals 0

    iput-object p1, p0, LX/0oYK;->LIZ:LX/0oYH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0p3U;Z)V
    .locals 3

    iget-object v0, p0, LX/0oYK;->LIZ:LX/0oYH;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0oYH;->k7(Z)V

    iget-object v0, p0, LX/0oYK;->LIZ:LX/0oYH;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18UV;->Yv(Z)V

    :cond_0
    iget-object v0, p0, LX/0oYK;->LIZ:LX/0oYH;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_1
    iget-object v0, p0, LX/0oYK;->LIZ:LX/0oYH;

    invoke-virtual {v0}, LX/0oYH;->S9()V

    iget-object v0, p0, LX/0oYK;->LIZ:LX/0oYH;

    invoke-virtual {v0}, LX/0oYH;->D9()V

    return-void
.end method

.method public final LIZLLL(LX/0p3U;)V
    .locals 2

    iget-object v0, p0, LX/0oYK;->LIZ:LX/0oYH;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->Yv(Z)V

    :cond_0
    return-void
.end method
