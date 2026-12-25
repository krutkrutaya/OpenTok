.class public final LX/02cK;
.super LX/02Aj;
.source "SourceFile"


# instance fields
.field public LLJLL:LX/00xE;

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>(LX/00xE;Z)V
    .locals 0

    invoke-direct {p0}, LX/02Aj;-><init>()V

    iput-object p1, p0, LX/02cK;->LLJLL:LX/00xE;

    iput-boolean p2, p0, LX/02cK;->LLJLLIL:Z

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 2

    iget-object v1, p0, LX/02cK;->LLJLL:LX/00xE;

    sget-object v0, LX/00xE;->Min:LX/00xE;

    if-ne v1, v0, :cond_0

    invoke-interface {p2, p3}, LX/00y3;->LJJIJ(I)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p2, p3}, LX/00y3;->LJJIIZI(I)I

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 2

    iget-object v1, p0, LX/02cK;->LLJLL:LX/00xE;

    sget-object v0, LX/00xE;->Min:LX/00xE;

    if-ne v1, v0, :cond_0

    invoke-interface {p2, p3}, LX/00y3;->LJJIJ(I)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p2, p3}, LX/00y3;->LJJIIZI(I)I

    move-result v0

    return v0
.end method

.method public final LLJJI(LX/01pw;J)J
    .locals 2

    iget-object v1, p0, LX/02cK;->LLJLL:LX/00xE;

    sget-object v0, LX/00xE;->Min:LX/00xE;

    if-ne v1, v0, :cond_1

    invoke-static {p2, p3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    invoke-interface {p1, v0}, LX/00y3;->LJJIJ(I)I

    move-result v0

    :goto_0
    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/00tb;->LIZLLL(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p2, p3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    invoke-interface {p1, v0}, LX/00y3;->LJJIIZI(I)I

    move-result v0

    goto :goto_0
.end method

.method public final LLJJIII()Z
    .locals 1

    iget-boolean v0, p0, LX/02cK;->LLJLLIL:Z

    return v0
.end method
