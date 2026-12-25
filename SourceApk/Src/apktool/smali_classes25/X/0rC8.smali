.class public final LX/0rC8;
.super LX/0rC1;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0rC7;

.field public volatile LIZJ:Z


# direct methods
.method public constructor <init>(LX/0rC6;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0rC1;-><init>(LX/0rC6;)V

    new-instance v2, LX/0rC7;

    iget-boolean v0, p0, LX/0rC8;->LIZJ:Z

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x124f80

    :goto_0
    invoke-direct {v2, p0, v0, v1, p1}, LX/0rC7;-><init>(LX/0rC8;JLX/0rC6;)V

    iput-object v2, p0, LX/0rC8;->LIZIZ:LX/0rC7;

    return-void

    :cond_0
    const-wide/32 v0, 0x1d4c0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0rCC;
    .locals 1

    sget-object v0, LX/0rCC;->COOL_DOWN:LX/0rCC;

    return-object v0
.end method

.method public final LIZIZ(LX/0rC3;Z)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0rC1;->LIZIZ(LX/0rC3;Z)V

    sget-object v0, LX/05Mi;->LIGHT_WEIGHT:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, p0, LX/0rC8;->LIZIZ:LX/0rC7;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZJ(LX/05KI;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    invoke-super {p0, p1}, LX/0rC1;->LIZJ(Z)V

    iput-boolean p1, p0, LX/0rC8;->LIZJ:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-super {p0}, LX/0rC1;->LIZLLL()V

    sget-object v0, LX/05Mi;->LIGHT_WEIGHT:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, p0, LX/0rC8;->LIZIZ:LX/0rC7;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZIZ(LX/05KI;)V

    return-void
.end method
