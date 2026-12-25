.class public final LX/1O0V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CQ6;


# instance fields
.field public final synthetic LIZ:LX/1O0U;


# direct methods
.method public constructor <init>(LX/1O0U;)V
    .locals 0

    iput-object p1, p0, LX/1O0V;->LIZ:LX/1O0U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1O0V;->LIZ:LX/1O0U;

    invoke-virtual {v0}, LX/1O0U;->getVodSceneTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1O0V;->LIZ:LX/1O0U;

    invoke-virtual {v0}, LX/1O0Y;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1CQd;->PLAYING:LX/1CQd;

    invoke-virtual {v0}, LX/1CQd;->getStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0G6z;->LIZ:LX/0G6z;

    sget-boolean v0, LX/0G6z;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1CQd;->INIT:LX/1CQd;

    invoke-virtual {v0}, LX/1CQd;->getStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1CQd;->STOP:LX/1CQd;

    invoke-virtual {v0}, LX/1CQd;->getStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1O0V;->LIZ:LX/1O0U;

    iput-object p1, v0, LX/1O0U;->LLLLLIL:Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1O0V;->LIZ:LX/1O0U;

    iget-object v0, v0, LX/1O0U;->LLLLLJLJLL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1O0V;->LIZ:LX/1O0U;

    invoke-virtual {v0}, LX/1O0U;->getVodTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1O0V;->LIZ:LX/1O0U;

    invoke-virtual {v0}, LX/1OAo;->getSrc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1O0V;->LIZ:LX/1O0U;

    iget-object v0, v0, LX/1O0U;->LLLLLJIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1O0V;->LIZ:LX/1O0U;

    iget-object v0, v0, LX/1O0U;->LLLLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1O0V;->LIZ:LX/1O0U;

    iget-object v0, v0, LX/1O0U;->LLLLIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1O0V;->LIZ:LX/1O0U;

    iget-object v0, v0, LX/1O0U;->LLLLLILLIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJLL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1O0V;->LIZ:LX/1O0U;

    invoke-virtual {v0}, LX/1OAo;->getCurrentPosition()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final O4()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/1O0V;->LIZ:LX/1O0U;

    iget-object v0, v0, LX/1O0U;->LLLLII:Ljava/lang/Double;

    return-object v0
.end method
