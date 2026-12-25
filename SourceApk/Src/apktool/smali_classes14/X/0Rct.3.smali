.class public LX/0Rct;
.super LX/0Rcp;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Rcp;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZIZ()LX/0PXE;
    .locals 8

    iget v0, p0, LX/0Rcp;->LIZLLL:I

    const/4 v7, 0x1

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/0Rcp;->LIZLLL:I

    invoke-virtual {p0}, LX/0Rcp;->LIZJ()C

    move-result v1

    const/16 v0, 0x5b

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/0Rcp;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Rcp;->LIZLLL:I

    const-string v0, "!["

    invoke-virtual {p0, v0}, LX/0Rcp;->LJFF(Ljava/lang/String;)LX/0RUl;

    move-result-object v3

    iget-object v1, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    move-object v0, v1

    check-cast v0, LX/0Rck;

    iget-object v5, v0, LX/0Rck;->LJIIIZ:LX/1aiW;

    move-object v0, v1

    check-cast v0, LX/0Rck;

    iget-object v6, v0, LX/0Rck;->LJIIIIZZ:LX/1aiV;

    new-instance v2, LX/1aiW;

    invoke-direct/range {v2 .. v7}, LX/1aiW;-><init>(LX/0RUl;ILX/1aiW;LX/1aiV;Z)V

    check-cast v1, LX/0Rck;

    iget-object v0, v1, LX/0Rck;->LJIIIZ:LX/1aiW;

    if-eqz v0, :cond_0

    iput-boolean v7, v0, LX/1aiW;->LJI:Z

    :cond_0
    iput-object v2, v1, LX/0Rck;->LJIIIZ:LX/1aiW;

    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()C
    .locals 1

    const/16 v0, 0x21

    return v0
.end method
