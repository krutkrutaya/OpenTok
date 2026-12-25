.class public final LX/10rC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SHD;


# instance fields
.field public final synthetic LIZ:LX/0SHD;


# direct methods
.method public constructor <init>(LX/0SHD;)V
    .locals 0

    iput-object p1, p0, LX/10rC;->LIZ:LX/0SHD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/10rC;->LIZ:LX/0SHD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SHD;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/10rC;->LIZ:LX/0SHD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SHD;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/10rC;->LIZ:LX/0SHD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SHD;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final getContainerType()LX/0SH5;
    .locals 1

    iget-object v0, p0, LX/10rC;->LIZ:LX/0SHD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SHD;->getContainerType()LX/0SH5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isOpen()Z
    .locals 1

    iget-object v0, p0, LX/10rC;->LIZ:LX/0SHD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SHD;->isOpen()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
