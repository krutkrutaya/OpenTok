.class public final LX/0rC9;
.super LX/0rC1;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0rC6;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0rC1;-><init>(LX/0rC6;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0rCC;
    .locals 1

    sget-object v0, LX/0rCC;->IDLE:LX/0rCC;

    return-object v0
.end method

.method public final LIZIZ(LX/0rC3;Z)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0rC1;->LIZIZ(LX/0rC3;Z)V

    iget-object v0, p0, LX/0rC1;->LIZ:LX/0rC6;

    invoke-virtual {v0}, LX/0rC6;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/0rC1;->LIZJ(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "life cycle change when state is idle, lifecycle change to back?: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0rC1;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rC1;->LIZ:LX/0rC6;

    invoke-virtual {v0}, LX/0rC6;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-super {p0}, LX/0rC1;->LIZLLL()V

    return-void
.end method
