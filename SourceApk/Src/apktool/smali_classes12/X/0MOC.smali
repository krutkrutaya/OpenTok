.class public final LX/0MOC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MOB;


# instance fields
.field public final LIZ:LX/0MLs;

.field public final LIZIZ:LX/0MO7;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/0MLs;LX/0MO7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MOC;->LIZ:LX/0MLs;

    iput-object p2, p0, LX/0MOC;->LIZIZ:LX/0MO7;

    iput p3, p0, LX/0MOC;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0MOK;
    .locals 6

    iget-object v0, p0, LX/0MOC;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MOC;->LIZJ:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, LX/0MM2;->LIZIZ(I)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v3, "%s: Invalid debug offset"

    if-gez v2, :cond_0

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/0MOC;->LIZIZ:LX/0MO7;

    aput-object v0, v1, v5

    invoke-static {v3, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, LX/0MPW;->LL:LX/0MPW;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0MOC;->LIZ:LX/0MLs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0MOC;->LIZ:LX/0MLs;

    iget-object v0, v1, LX/0MLs;->LIZ:LX/0MM2;

    iget-object v0, v0, LX/0MM2;->LIZ:[B

    array-length v0, v0

    if-lt v2, v0, :cond_1

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/0MOC;->LIZIZ:LX/0MO7;

    aput-object v0, v1, v5

    invoke-static {v3, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, LX/0MPW;->LL:LX/0MPW;

    return-object v0

    :cond_1
    new-instance v0, LX/0MOL;

    invoke-direct {v0, v1, v2, p0}, LX/0MOL;-><init>(LX/0MLs;ILX/0MOC;)V

    return-object v0

    :cond_2
    sget-object v0, LX/0MPW;->LL:LX/0MPW;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 2

    iget-object v0, p0, LX/0MOC;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MOC;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    return v0
.end method

.method public final LIZJ()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "LX/0MOf;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0MOC;->LIZ()LX/0MOK;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MSz;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MOC;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MOC;->LIZJ:I

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v3

    if-lez v3, :cond_0

    iget-object v0, p0, LX/0MOC;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MOC;->LIZJ:I

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v2

    iget v0, p0, LX/0MOC;->LIZJ:I

    add-int/lit8 v1, v0, 0x10

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x3

    and-int/lit8 v2, v0, -0x4

    mul-int/lit8 v1, v3, 0x8

    add-int/2addr v1, v2

    new-instance v0, LX/0N3B;

    invoke-direct {v0, p0, v2, v1, v3}, LX/0N3B;-><init>(LX/0MOC;III)V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "LX/0MMU;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MOC;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MOC;->LIZJ:I

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v1

    iget v0, p0, LX/0MOC;->LIZJ:I

    add-int/lit8 v2, v0, 0x10

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    new-instance v0, LX/0MOJ;

    invoke-direct {v0, p0, v2, v1}, LX/0MOJ;-><init>(LX/0MOC;II)V

    return-object v0
.end method
