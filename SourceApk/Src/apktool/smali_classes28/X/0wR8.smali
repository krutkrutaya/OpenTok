.class public final LX/0wR8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wR7;


# instance fields
.field public final LIZ:LX/0wR7;


# direct methods
.method public constructor <init>(LX/0wR7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wR8;->LIZ:LX/0wR7;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0wR8;->LIZ:LX/0wR7;

    invoke-interface {v0, p1}, LX/0wR7;->LIZ(Z)V

    return-void
.end method

.method public final LIZJ(LX/0wR5;)V
    .locals 1

    iget-object v0, p0, LX/0wR8;->LIZ:LX/0wR7;

    invoke-interface {v0, p1}, LX/0wR7;->LIZJ(LX/0wR5;)V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0wR8;->LIZ:LX/0wR7;

    invoke-interface {v0}, LX/0wR7;->pause()V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0wR8;->LIZ:LX/0wR7;

    invoke-interface {v0}, LX/0wR7;->start()V

    return-void
.end method
