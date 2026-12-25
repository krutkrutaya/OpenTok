.class public LX/0RdA;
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
    .locals 9

    iget v5, p0, LX/0Rcp;->LIZLLL:I

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, LX/0Rcp;->LIZLLL:I

    const-string v0, "["

    invoke-virtual {p0, v0}, LX/0Rcp;->LJFF(Ljava/lang/String;)LX/0RUl;

    move-result-object v4

    iget-object v2, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    move-object v0, v2

    check-cast v0, LX/0Rck;

    iget-object v6, v0, LX/0Rck;->LJIIIZ:LX/1aiW;

    move-object v0, v2

    check-cast v0, LX/0Rck;

    iget-object v7, v0, LX/0Rck;->LJIIIIZZ:LX/1aiV;

    new-instance v3, LX/1aiW;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/1aiW;-><init>(LX/0RUl;ILX/1aiW;LX/1aiV;Z)V

    check-cast v2, LX/0Rck;

    iget-object v1, v2, LX/0Rck;->LJIIIZ:LX/1aiW;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1aiW;->LJI:Z

    :cond_0
    iput-object v3, v2, LX/0Rck;->LJIIIZ:LX/1aiW;

    return-object v4
.end method

.method public final LIZLLL()C
    .locals 1

    const/16 v0, 0x5b

    return v0
.end method
