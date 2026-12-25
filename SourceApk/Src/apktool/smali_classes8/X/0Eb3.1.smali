.class public abstract LX/0Eb3;
.super LX/089h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/09b4;",
        ">",
        "LX/089h<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/089h;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(LX/09b4;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZIZ(LX/09b4;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public LIZJ(LX/09b4;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LIZLLL(LX/09b4;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method public LJ(LX/09b4;)V
    .locals 0

    return-void
.end method

.method public abstract LJFF(LX/09b4;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final onResponse(LX/09b4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p1, LX/09b4;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Eb3;->LJFF(LX/09b4;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0Eb3;->LIZIZ(LX/09b4;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0Eb3;->LIZJ(LX/09b4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0Eb3;->LIZ(LX/09b4;)Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/0Eb3;->LJ(LX/09b4;)V

    return-void

    :cond_1
    iget v0, p1, LX/09b4;->LJ:I

    invoke-virtual {p0, p1, v0}, LX/0Eb3;->LIZLLL(LX/09b4;I)V

    return-void

    :cond_2
    iget v0, p1, LX/09b4;->LJ:I

    invoke-virtual {p0, p1, v0}, LX/0Eb3;->LIZLLL(LX/09b4;I)V

    return-void
.end method
