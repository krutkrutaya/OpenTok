.class public final LX/1anV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1amq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MType:",
        "Lje7/i0;",
        "BType:",
        "LX/1alQ;",
        "IType::",
        "LX/0BD0;",
        ">",
        "Ljava/lang/Object;",
        "LX/1amq;"
    }
.end annotation


# instance fields
.field public LIZ:LX/1amq;

.field public LIZIZ:LX/1alQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TBType;"
        }
    .end annotation
.end field

.field public LIZJ:Lje7/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMType;"
        }
    .end annotation
.end field

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Lje7/i0;LX/1alQ$a;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/1anV;->LIZJ:Lje7/i0;

    iput-object p2, p0, LX/1anV;->LIZ:LX/1amq;

    iput-boolean p3, p0, LX/1anV;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1anV;->LIZIZ:LX/1alQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1anV;->LIZJ:Lje7/i0;

    :cond_0
    iget-boolean v0, p0, LX/1anV;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1anV;->LIZ:LX/1amq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1amq;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1anV;->LIZLLL:Z

    :cond_1
    return-void
.end method

.method public final LIZIZ()Lje7/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMType;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1anV;->LIZLLL:Z

    invoke-virtual {p0}, LX/1anV;->LIZLLL()Lje7/i0;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/1alQ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBType;"
        }
    .end annotation

    iget-object v1, p0, LX/1anV;->LIZIZ:LX/1alQ;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1anV;->LIZJ:Lje7/i0;

    invoke-virtual {v0, p0}, LX/0BD2;->LJIIIIZZ(LX/1amq;)LX/1aln;

    move-result-object v1

    check-cast v1, LX/1alQ;

    iput-object v1, p0, LX/1anV;->LIZIZ:LX/1alQ;

    iget-object v0, p0, LX/1anV;->LIZJ:Lje7/i0;

    invoke-virtual {v1, v0}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1alQ;->LLJJIJIIJIL:Z

    :cond_0
    return-object v1
.end method

.method public final LIZLLL()Lje7/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMType;"
        }
    .end annotation

    iget-object v0, p0, LX/1anV;->LIZJ:Lje7/i0;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1anV;->LIZIZ:LX/1alQ;

    invoke-interface {v0}, LX/1aln;->LJJIJIL()LX/0BD1;

    move-result-object v0

    check-cast v0, Lje7/i0;

    iput-object v0, p0, LX/1anV;->LIZJ:Lje7/i0;

    :cond_0
    iget-object v0, p0, LX/1anV;->LIZJ:Lje7/i0;

    return-object v0
.end method

.method public final LJ(Lje7/i0;)V
    .locals 2

    iget-object v0, p0, LX/1anV;->LIZIZ:LX/1alQ;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1anV;->LIZJ:Lje7/i0;

    invoke-virtual {v1}, Lje7/i0;->getDefaultInstanceForType()LX/0BD1;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iput-object p1, p0, LX/1anV;->LIZJ:Lje7/i0;

    :goto_0
    iget-object v0, p0, LX/1anV;->LIZIZ:LX/1alQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1anV;->LIZJ:Lje7/i0;

    :cond_0
    iget-boolean v0, p0, LX/1anV;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1anV;->LIZ:LX/1amq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1amq;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1anV;->LIZLLL:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    goto :goto_0
.end method
