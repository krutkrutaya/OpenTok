.class public abstract LX/0Rcp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0Rcj;

.field public LIZIZ:LX/0PXE;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    iget v1, p0, LX/0Rcp;->LIZLLL:I

    move-object v0, v2

    check-cast v0, LX/0Rck;

    iput v1, v0, LX/0Rck;->LJII:I

    check-cast v2, LX/0Rck;

    invoke-virtual {v2, p1}, LX/0Rck;->LIZJ(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    check-cast v0, LX/0Rck;

    iget v0, v0, LX/0Rck;->LJII:I

    iput v0, p0, LX/0Rcp;->LIZLLL:I

    return-object v1
.end method

.method public abstract LIZIZ()LX/0PXE;
.end method

.method public final LIZJ()C
    .locals 3

    iget-object v2, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    iget v1, p0, LX/0Rcp;->LIZLLL:I

    move-object v0, v2

    check-cast v0, LX/0Rck;

    iput v1, v0, LX/0Rck;->LJII:I

    check-cast v2, LX/0Rck;

    invoke-virtual {v2}, LX/0Rck;->LIZLLL()C

    move-result v0

    return v0
.end method

.method public abstract LIZLLL()C
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    iget v1, p0, LX/0Rcp;->LIZLLL:I

    move-object v0, v2

    check-cast v0, LX/0Rck;

    iput v1, v0, LX/0Rck;->LJII:I

    check-cast v2, LX/0Rck;

    sget-object v0, LX/0Rck;->LJIIJJI:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, LX/0Rck;->LIZJ(Ljava/util/regex/Pattern;)Ljava/lang/String;

    iget-object v0, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    check-cast v0, LX/0Rck;

    iget v0, v0, LX/0Rck;->LJII:I

    iput v0, p0, LX/0Rcp;->LIZLLL:I

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)LX/0RUl;
    .locals 1

    iget-object v0, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0RUl;

    invoke-direct {v0, p1}, LX/0RUl;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
