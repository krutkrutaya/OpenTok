.class public abstract LX/0PXE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0PXE;

.field public LIZIZ:LX/0PXE;

.field public LIZJ:LX/0PXE;

.field public LIZLLL:LX/0PXE;

.field public LJ:LX/0PXE;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0PdS;)V
.end method

.method public final LIZIZ(LX/0PXE;)V
    .locals 1

    invoke-virtual {p1}, LX/0PXE;->LJFF()V

    invoke-virtual {p1, p0}, LX/0PXE;->LIZLLL(LX/0PXE;)V

    iget-object v0, p0, LX/0PXE;->LIZJ:LX/0PXE;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0PXE;->LJ:LX/0PXE;

    iput-object v0, p1, LX/0PXE;->LIZLLL:LX/0PXE;

    iput-object p1, p0, LX/0PXE;->LIZJ:LX/0PXE;

    return-void

    :cond_0
    iput-object p1, p0, LX/0PXE;->LIZIZ:LX/0PXE;

    iput-object p1, p0, LX/0PXE;->LIZJ:LX/0PXE;

    return-void
.end method

.method public LIZJ()LX/0PXE;
    .locals 1

    iget-object v0, p0, LX/0PXE;->LIZ:LX/0PXE;

    return-object v0
.end method

.method public LIZLLL(LX/0PXE;)V
    .locals 0

    iput-object p1, p0, LX/0PXE;->LIZ:LX/0PXE;

    return-void
.end method

.method public LJ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/0PXE;->LIZLLL:LX/0PXE;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0PXE;->LJ:LX/0PXE;

    iput-object v0, v2, LX/0PXE;->LJ:LX/0PXE;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0PXE;->LJ:LX/0PXE;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0PXE;->LIZLLL:LX/0PXE;

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0PXE;->LIZ:LX/0PXE;

    iput-object v0, p0, LX/0PXE;->LJ:LX/0PXE;

    iput-object v0, p0, LX/0PXE;->LIZLLL:LX/0PXE;

    return-void

    :cond_2
    iget-object v0, p0, LX/0PXE;->LIZ:LX/0PXE;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0PXE;->LIZJ:LX/0PXE;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0PXE;->LIZ:LX/0PXE;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PXE;->LJ:LX/0PXE;

    iput-object v0, v1, LX/0PXE;->LIZIZ:LX/0PXE;

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/0PXE;->LJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
