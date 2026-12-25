.class public abstract LX/0RdB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PBF;


# instance fields
.field public final LIZ:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, LX/0RdB;->LIZ:C

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1aiV;LX/1aiV;)I
    .locals 2

    iget-boolean v0, p1, LX/1aiV;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/1aiV;->LIZJ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v1, p2, LX/1aiV;->LJII:I

    rem-int/lit8 v0, v1, 0x3

    if-eqz v0, :cond_1

    iget v0, p1, LX/1aiV;->LJII:I

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget v0, p1, LX/1aiV;->LJI:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    iget v0, p2, LX/1aiV;->LJI:I

    if-lt v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()C
    .locals 1

    iget-char v0, p0, LX/0RdB;->LIZ:C

    return v0
.end method

.method public final LIZJ(LX/0RUl;LX/0RUl;I)V
    .locals 3

    iget-char v0, p0, LX/0RdB;->LIZ:C

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne p3, v1, :cond_0

    new-instance v2, LX/0RUg;

    invoke-direct {v2, v0}, LX/0RUg;-><init>(I)V

    :goto_0
    iget-object v1, p1, LX/0PXE;->LJ:LX/0PXE;

    :goto_1
    if-eqz v1, :cond_1

    if-eq v1, p2, :cond_1

    iget-object v0, v1, LX/0PXE;->LJ:LX/0PXE;

    invoke-virtual {v2, v1}, LX/0PXE;->LIZIZ(LX/0PXE;)V

    move-object v1, v0

    goto :goto_1

    :cond_0
    new-instance v2, LX/0RUh;

    invoke-direct {v2, v0}, LX/0RUh;-><init>(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0PXE;->LJFF()V

    iget-object v0, p1, LX/0PXE;->LJ:LX/0PXE;

    iput-object v0, v2, LX/0PXE;->LJ:LX/0PXE;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0PXE;->LIZLLL:LX/0PXE;

    :cond_2
    iput-object p1, v2, LX/0PXE;->LIZLLL:LX/0PXE;

    iput-object v2, p1, LX/0PXE;->LJ:LX/0PXE;

    iget-object v1, p1, LX/0PXE;->LIZ:LX/0PXE;

    iput-object v1, v2, LX/0PXE;->LIZ:LX/0PXE;

    iget-object v0, v2, LX/0PXE;->LJ:LX/0PXE;

    if-nez v0, :cond_3

    iput-object v2, v1, LX/0PXE;->LIZJ:LX/0PXE;

    :cond_3
    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()C
    .locals 1

    iget-char v0, p0, LX/0RdB;->LIZ:C

    return v0
.end method
