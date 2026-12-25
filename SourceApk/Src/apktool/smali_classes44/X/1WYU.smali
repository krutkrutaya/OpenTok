.class public final LX/1WYU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WUR;


# instance fields
.field public final LIZ:LX/1WYB;

.field public final LIZIZ:LX/1WZU;


# direct methods
.method public constructor <init>(LX/1WYB;LX/1WZU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WYU;->LIZ:LX/1WYB;

    iput-object p2, p0, LX/1WYU;->LIZIZ:LX/1WZU;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/09tx;
    .locals 1

    iget-object v0, p0, LX/1WYU;->LIZ:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYB;->LIZ()LX/09tx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/1WYU;->LIZ:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYB;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/1WYU;->LIZ:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYB;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1WYU;->LIZ:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYB;->isLoop()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()LX/06jT;
    .locals 1

    iget-object v0, p0, LX/1WYU;->LIZ:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYB;->LJ()LX/06jT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResolution()LX/03vz;
    .locals 1

    iget-object v0, p0, LX/1WYU;->LIZ:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYB;->getResolution()LX/03vz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
