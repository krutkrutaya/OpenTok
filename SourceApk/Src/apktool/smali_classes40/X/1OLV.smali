.class public final LX/1OLV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CQ7;


# instance fields
.field public final synthetic LIZ:LX/1OLN;


# direct methods
.method public constructor <init>(LX/1OLN;)V
    .locals 0

    iput-object p1, p0, LX/1OLV;->LIZ:LX/1OLN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OLV;->LIZ:LX/1OLN;

    iget-boolean v0, v0, LX/1OLN;->LLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1CQd;->PLAYING:LX/1CQd;

    invoke-virtual {v0}, LX/1CQd;->getStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-boolean v0, LX/1OLN;->LLLLZ:Z

    sget-boolean v0, LX/1OLN;->LLLLZ:Z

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

    iget-object v0, p0, LX/1OLV;->LIZ:LX/1OLN;

    iput-object p1, v0, LX/1OLN;->LLLLLL:Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1OLV;->LIZ:LX/1OLN;

    iget-object v0, v0, LX/1OLN;->LLLLLLLZIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OLV;->LIZ:LX/1OLN;

    iget-object v0, v0, LX/1OLN;->LLLLLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1OLV;->LIZ:LX/1OLN;

    iget-object v0, v0, LX/1OLN;->LLLLLLLLLL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OLV;->LIZ:LX/1OLN;

    iget-object v0, v0, LX/1OLN;->LLLLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1OLV;->LIZ:LX/1OLN;

    iget-object v0, v0, LX/1OLN;->LLLLLIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1OLV;->LIZ:LX/1OLN;

    iget-object v0, v0, LX/1OLN;->LLLLLLLLL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OLV;->LIZ:LX/1OLN;

    iget-object v0, v0, LX/1OLN;->LLLLLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OLV;->LIZ:LX/1OLN;

    invoke-virtual {v0}, LX/1OLN;->getMediaSrc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJIJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OLV;->LIZ:LX/1OLN;

    iget-object v0, v0, LX/1OLN;->LLLLLLJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
