.class public final LX/1Toc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/1Tof;


# direct methods
.method public constructor <init>(LX/1Tof;)V
    .locals 0

    iput-object p1, p0, LX/1Toc;->LIZ:LX/1Tof;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 5

    iget-object v0, p0, LX/1Toc;->LIZ:LX/1Tof;

    iget-boolean v0, v0, LX/1Tof;->LJJIJLIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    array-length v2, p1

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, p1, v1

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_1
    iget-object v2, p0, LX/1Toc;->LIZ:LX/1Tof;

    iget-object v1, v2, LX/1Tof;->LJJIJIL:LX/1TlC;

    iget-boolean v0, v1, LX/1TlC;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/1TlC;->LIZ:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v1, LX/1TlC;->LIZ:Z

    iput-boolean v3, v1, LX/1TlC;->LIZIZ:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, LX/1Tof;->LIZJ()V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f1122fc

    invoke-virtual {v2, v0}, LX/1Tof;->LJIILLIIL(I)V

    return-void

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1Toc;->LIZ:LX/1Tof;

    iget-boolean v0, v3, LX/1Tof;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/1Tof;->LJJIJIL:LX/1TlC;

    iget-boolean v0, v2, LX/1TlC;->LIZLLL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1TlC;->LIZ:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/1TlC;->LIZ:Z

    iput-boolean v1, v2, LX/1TlC;->LIZIZ:Z

    const v0, 0x7f1122fc

    invoke-virtual {v3, v0}, LX/1Tof;->LJIILLIIL(I)V

    :cond_0
    return-void
.end method
