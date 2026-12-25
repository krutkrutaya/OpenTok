.class public final LX/0wR6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wR0;


# instance fields
.field public final LIZ:LX/1VpO;


# direct methods
.method public constructor <init>(LX/1VpO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wR6;->LIZ:LX/1VpO;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0wR6;->LIZ:LX/1VpO;

    invoke-interface {v0}, LX/1VpO;->LJJZZIII()LX/0wR7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0wR7;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0wR2;)V
    .locals 2

    iget-object v0, p0, LX/0wR6;->LIZ:LX/1VpO;

    invoke-interface {v0}, LX/1VpO;->LJJZZIII()LX/0wR7;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    new-instance v0, LX/0wR5;

    invoke-direct {v0, p1}, LX/0wR5;-><init>(LX/0wR2;)V

    :goto_0
    invoke-interface {v1, v0}, LX/0wR7;->LIZJ(LX/0wR5;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0wR6;->LIZ:LX/1VpO;

    invoke-interface {v0}, LX/1VpO;->LJJZZIII()LX/0wR7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wR7;->pause()V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0wR6;->LIZ:LX/1VpO;

    invoke-interface {v0}, LX/1VpO;->LJJZZIII()LX/0wR7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wR7;->start()V

    :cond_0
    return-void
.end method
