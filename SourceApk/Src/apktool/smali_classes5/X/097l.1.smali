.class public final LX/097l;
.super LX/097f;
.source "SourceFile"

# interfaces
.implements LX/097i;


# instance fields
.field public final LIZIZ:LX/096a;

.field public final LIZJ:LX/097a;

.field public final LIZLLL:LX/097V;

.field public final LJ:LX/096s;

.field public LJFF:I

.field public LJI:LX/0PvB;

.field public final LJII:LX/096h;

.field public final LJIIIIZZ:LX/0PvC;


# direct methods
.method public constructor <init>(LX/096a;LX/097a;LX/097V;LX/097D;LX/0PvB;)V
    .locals 1

    invoke-direct {p0}, LX/097f;-><init>()V

    iput-object p1, p0, LX/097l;->LIZIZ:LX/096a;

    iput-object p2, p0, LX/097l;->LIZJ:LX/097a;

    iput-object p3, p0, LX/097l;->LIZLLL:LX/097V;

    iget-object v0, p1, LX/096a;->LIZIZ:LX/096s;

    iput-object v0, p0, LX/097l;->LJ:LX/096s;

    const/4 v0, -0x1

    iput v0, p0, LX/097l;->LJFF:I

    iput-object p5, p0, LX/097l;->LJI:LX/0PvB;

    iget-object v0, p1, LX/096a;->LIZ:LX/096h;

    iput-object v0, p0, LX/097l;->LJII:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/097l;->LJIIIIZZ:LX/0PvC;

    return-void

    :cond_0
    new-instance v0, LX/0PvC;

    invoke-direct {v0, p4}, LX/0PvC;-><init>(LX/097D;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/097D;)V
    .locals 6

    invoke-interface {p1}, LX/097D;->LIZLLL()I

    move-result v0

    const/4 v5, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/097l;->LIZIZ:LX/096a;

    invoke-static {p1, v0}, LX/0983;->LIZLLL(LX/097D;LX/096a;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/097l;->LJIJI(LX/097D;)I

    move-result v0

    if-ne v0, v5, :cond_0

    :cond_1
    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/097l;->LIZIZ:LX/096a;

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIILIIL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/097l;->LIZLLL:LX/097V;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0QNd;->LJ(LX/097V;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-object v1, p0, LX/097l;->LIZLLL:LX/097V;

    iget-object v0, p0, LX/097l;->LIZJ:LX/097a;

    iget-char v0, v0, LX/097a;->end:C

    invoke-virtual {v1, v0}, LX/097V;->LJII(C)V

    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    iget-object v4, v0, LX/097V;->LIZIZ:LX/097Z;

    iget v3, v4, LX/097Z;->LIZJ:I

    iget-object v2, v4, LX/097Z;->LIZIZ:[I

    aget v1, v2, v3

    const/4 v0, -0x2

    if-ne v1, v0, :cond_3

    aput v5, v2, v3

    add-int/lit8 v0, v3, -0x1

    iput v0, v4, LX/097Z;->LIZJ:I

    :cond_3
    iget v0, v4, LX/097Z;->LIZJ:I

    if-eq v0, v5, :cond_4

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/097Z;->LIZJ:I

    :cond_4
    return-void
.end method

.method public final LIZIZ()LX/096s;
    .locals 1

    iget-object v0, p0, LX/097l;->LJ:LX/096s;

    return-object v0
.end method

.method public final LIZJ(LX/097D;)LX/097c;
    .locals 10

    iget-object v0, p0, LX/097l;->LIZIZ:LX/096a;

    move-object v8, p1

    invoke-static {v8, v0}, LX/097j;->LIZIZ(LX/097D;LX/096a;)LX/097a;

    move-result-object v6

    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    iget-object v5, v0, LX/097V;->LIZIZ:LX/097Z;

    iget v0, v5, LX/097Z;->LIZJ:I

    const/4 v2, 0x1

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, LX/097Z;->LIZJ:I

    iget-object v3, v5, LX/097Z;->LIZ:[Ljava/lang/Object;

    array-length v0, v3

    if-ne v4, v0, :cond_0

    mul-int/lit8 v1, v4, 0x2

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/097Z;->LIZ:[Ljava/lang/Object;

    iget-object v0, v5, LX/097Z;->LIZIZ:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v5, LX/097Z;->LIZIZ:[I

    :cond_0
    iget-object v0, v5, LX/097Z;->LIZ:[Ljava/lang/Object;

    aput-object v8, v0, v4

    iget-object v1, p0, LX/097l;->LIZLLL:LX/097V;

    iget-char v0, v6, LX/097a;->begin:C

    invoke-virtual {v1, v0}, LX/097V;->LJII(C)V

    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJIJJLI()B

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    sget-object v1, LX/0989;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/097l;->LIZJ:LX/097a;

    if-ne v0, v6, :cond_1

    iget-object v0, p0, LX/097l;->LIZIZ:LX/096a;

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJFF:Z

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v4, LX/097l;

    iget-object v5, p0, LX/097l;->LIZIZ:LX/096a;

    iget-object v7, p0, LX/097l;->LIZLLL:LX/097V;

    iget-object v9, p0, LX/097l;->LJI:LX/0PvB;

    invoke-direct/range {v4 .. v9}, LX/097l;-><init>(LX/096a;LX/097a;LX/097V;LX/097D;LX/0PvB;)V

    return-object v4

    :cond_2
    new-instance v4, LX/097l;

    iget-object v5, p0, LX/097l;->LIZIZ:LX/096a;

    iget-object v7, p0, LX/097l;->LIZLLL:LX/097V;

    iget-object v9, p0, LX/097l;->LJI:LX/0PvB;

    invoke-direct/range {v4 .. v9}, LX/097l;-><init>(LX/096a;LX/097a;LX/097V;LX/097D;LX/0PvB;)V

    return-object v4

    :cond_3
    iget-object v4, p0, LX/097l;->LIZLLL:LX/097V;

    const/4 v3, 0x0

    const/4 v2, 0x6

    const-string v1, "Unexpected leading comma"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0, v2}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v0
.end method

.method public final LJFF(LX/092m;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/092m<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v8, "Expected "

    const/4 v5, 0x0

    :try_start_0
    instance-of v0, p1, LX/097g;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/097l;->LIZIZ:LX/096a;

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/097g;

    invoke-interface {v0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v1

    iget-object v0, p0, LX/097l;->LIZIZ:LX/096a;

    invoke-static {v1, v0}, LX/1U6X;->LIZIZ(LX/097D;LX/096a;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/097l;->LIZLLL:LX/097V;

    iget-object v0, p0, LX/097l;->LJII:LX/096h;

    iget-boolean v0, v0, LX/096h;->LIZJ:Z

    invoke-virtual {v1, v2, v0}, LX/097V;->LJIJJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, LX/097g;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/097l;->LIZIZ:LX/096a;

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/097g;

    invoke-interface {v0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v1

    iget-object v0, p0, LX/097l;->LIZIZ:LX/096a;

    invoke-static {v1, v0}, LX/1U6X;->LIZIZ(LX/097D;LX/096a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/097l;->LJIJJLI()LX/0K1q;

    move-result-object v3

    move-object v0, p1

    check-cast v0, LX/097g;

    invoke-interface {v0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v4

    instance-of v0, v3, LX/0K1r;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    check-cast v3, LX/0K1r;

    invoke-virtual {v3, v7}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1q;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1U73;->LJIIJ(LX/0K1q;)LX/1CDY;

    move-result-object v0

    invoke-static {v0}, LX/1U73;->LJFF(LX/1CDY;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch LX/0qDZ; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    :try_start_1
    check-cast p1, LX/097g;

    invoke-static {p1, p0, v6}, LX/1U5Y;->LIZ(LX/097g;LX/097c;Ljava/lang/String;)LX/092m;

    move-result-object v4
    :try_end_1
    .catch LX/0QNH; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v2, p0, LX/097l;->LIZIZ:LX/096a;

    new-instance v1, LX/0K15;

    invoke-interface {v4}, LX/092m;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-direct {v1, v2, v3, v7, v0}, LX/0K15;-><init>(LX/096a;LX/0K1r;Ljava/lang/String;LX/097D;)V

    invoke-virtual {v1, v4}, LX/0K12;->LJFF(LX/092m;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0K1r;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/0K1r;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as the serialized body of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    iget-object v0, v0, LX/097V;->LIZIZ:LX/097Z;

    invoke-virtual {v0}, LX/097Z;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p1, p0}, LX/092m;->deserialize(LX/097b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch LX/0qDZ; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    :try_start_3
    check-cast p1, LX/097g;

    invoke-static {p1, p0, v0}, LX/1U5Y;->LIZ(LX/097g;LX/097c;Ljava/lang/String;)LX/092m;

    move-result-object v1
    :try_end_3
    .catch LX/0QNH; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v0, LX/0PvB;

    invoke-direct {v0, v2}, LX/0PvB;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/097l;->LJI:LX/0PvB;

    invoke-interface {v1, p0}, LX/092m;->deserialize(LX/097b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v2, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJZZI(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/097l;->LIZLLL:LX/097V;

    const/4 v0, 0x2

    invoke-static {v1, v3, v5, v2, v0}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_4
    invoke-interface {p1, p0}, LX/092m;->deserialize(LX/097b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch LX/0qDZ; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "at path"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    throw v4

    :cond_5
    new-instance v3, LX/0qDZ;

    invoke-virtual {v4}, LX/0qDZ;->getMissingFields()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    iget-object v0, v0, LX/097V;->LIZIZ:LX/097Z;

    invoke-virtual {v0}, LX/097Z;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v4}, LX/0qDZ;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/097D;",
            "I",
            "LX/092m<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    iget-object v1, p0, LX/097l;->LIZJ:LX/097a;

    sget-object v0, LX/097a;->MAP:LX/097a;

    if-ne v1, v0, :cond_3

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    const/4 v3, -0x2

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    iget-object v1, v0, LX/097V;->LIZIZ:LX/097Z;

    iget-object v0, v1, LX/097Z;->LIZIZ:[I

    iget v2, v1, LX/097Z;->LIZJ:I

    aget v0, v0, v2

    if-ne v0, v3, :cond_0

    iget-object v1, v1, LX/097Z;->LIZ:[Ljava/lang/Object;

    sget-object v0, LX/0WRY;->LIZ:LX/0WRY;

    aput-object v0, v1, v2

    :cond_0
    invoke-virtual {p0, p3}, LX/097f;->LJFF(LX/092m;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    iget-object v4, v0, LX/097V;->LIZIZ:LX/097Z;

    iget-object v0, v4, LX/097Z;->LIZIZ:[I

    iget v1, v4, LX/097Z;->LIZJ:I

    aget v0, v0, v1

    if-eq v0, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/097Z;->LIZJ:I

    iget-object v2, v4, LX/097Z;->LIZ:[Ljava/lang/Object;

    array-length v0, v2

    if-ne v1, v0, :cond_1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/097Z;->LIZ:[Ljava/lang/Object;

    iget-object v0, v4, LX/097Z;->LIZIZ:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v4, LX/097Z;->LIZIZ:[I

    :cond_1
    iget-object v0, v4, LX/097Z;->LIZ:[Ljava/lang/Object;

    iget v1, v4, LX/097Z;->LIZJ:I

    aput-object v5, v0, v1

    iget-object v0, v4, LX/097Z;->LIZIZ:[I

    aput v3, v0, v1

    :cond_2
    return-object v5

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJII()S
    .locals 6

    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJIIIIZZ()J

    move-result-wide v2

    long-to-int v0, v2

    int-to-short v1, v0

    int-to-long v4, v1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v4, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to parse short for input \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/097l;->LJII:LX/096h;

    iget-boolean v0, v0, LX/096h;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 10

    iget-object v3, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v3}, LX/097V;->LJJI()I

    move-result v1

    invoke-virtual {v3}, LX/097V;->LJIJ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v8, "EOF"

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_7

    invoke-virtual {v3}, LX/097V;->LJIJ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v7, 0x22

    if-ne v0, v7, :cond_2

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v3, v1}, LX/097V;->LJJ(I)I

    move-result v1

    invoke-virtual {v3}, LX/097V;->LJIJ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v3}, LX/097V;->LJIJ()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    or-int/lit8 v1, v0, 0x20

    const/16 v0, 0x66

    if-eq v1, v0, :cond_1

    const/16 v0, 0x74

    if-ne v1, v0, :cond_5

    const-string/jumbo v0, "rue"

    invoke-virtual {v3, v6, v0}, LX/097V;->LIZLLL(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_1
    if-eqz v9, :cond_0

    iget v1, v3, LX/097V;->LIZ:I

    invoke-virtual {v3}, LX/097V;->LJIJ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, LX/097V;->LJIJ()Ljava/lang/CharSequence;

    move-result-object v1

    iget v0, v3, LX/097V;->LIZ:I

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_3

    iget v0, v3, LX/097V;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/097V;->LIZ:I

    :cond_0
    return v6

    :cond_1
    const-string v0, "alse"

    invoke-virtual {v3, v6, v0}, LX/097V;->LIZLLL(ILjava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {v3, v0, v4, v2, v5}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_4
    invoke-static {v3, v8, v4, v2, v5}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected valid boolean literal prefix, but had \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/097V;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v2, v5}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_6
    invoke-static {v3, v8, v4, v2, v5}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_7
    invoke-static {v3, v8, v4, v2, v5}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final LJIIJ()Z
    .locals 3

    iget-object v0, p0, LX/097l;->LJIIIIZZ:LX/0PvC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0PvC;->LIZIZ:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/097l;->LIZLLL:LX/097V;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/097V;->LJJIII(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/097D;)I
    .locals 4

    iget-object v3, p0, LX/097l;->LIZIZ:LX/096a;

    invoke-virtual {p0}, LX/097f;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    iget-object v0, v0, LX/097V;->LIZIZ:LX/097Z;

    invoke-virtual {v0}, LX/097Z;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v2, v0}, LX/0983;->LIZJ(LX/097D;LX/096a;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()D
    .locals 8

    iget-object v4, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v4}, LX/097V;->LJIIJJI()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/097l;->LIZIZ:LX/096a;

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIIJ:Z

    if-nez v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QNd;->LJI(LX/097V;Ljava/lang/Number;)V

    throw v5

    :cond_0
    return-wide v6

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to parse type \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "double"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' for input \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v2, v5, v0}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public final LJIJI(LX/097D;)I
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/097l;->LIZJ:LX/097a;

    sget-object v1, LX/0989;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v10, v1, v0

    const-string v7, "object"

    const/16 v9, 0x3a

    const/4 v5, 0x4

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v0, 0x2

    const/4 v8, -0x1

    const/4 v2, 0x0

    if-eq v10, v0, :cond_2

    const/4 v3, 0x6

    if-eq v10, v5, :cond_11

    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJJII()Z

    move-result v1

    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, LX/097l;->LJFF:I

    if-eq v0, v8, :cond_0

    if-nez v1, :cond_0

    iget-object v1, v4, LX/097l;->LIZLLL:LX/097V;

    const-string v0, "Expected end of the array or comma"

    invoke-static {v1, v0, v6, v2, v3}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_0
    add-int/lit8 v8, v0, 0x1

    iput v8, v4, LX/097l;->LJFF:I

    goto/16 :goto_2

    :cond_1
    if-eqz v1, :cond_b

    iget-object v0, v4, LX/097l;->LIZIZ:LX/096a;

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIILIIL:Z

    if-nez v0, :cond_b

    iget-object v1, v4, LX/097l;->LIZLLL:LX/097V;

    const-string v0, "array"

    invoke-static {v1, v0}, LX/0QNd;->LJ(LX/097V;Ljava/lang/String;)V

    throw v2

    :cond_2
    iget v3, v4, LX/097l;->LJFF:I

    rem-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v3, v8, :cond_3

    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJJII()Z

    move-result v6

    :cond_3
    :goto_0
    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    iget v0, v4, LX/097l;->LJFF:I

    if-ne v0, v8, :cond_5

    iget-object v3, v4, LX/097l;->LIZLLL:LX/097V;

    xor-int/lit8 v0, v6, 0x1

    iget v1, v3, LX/097V;->LIZ:I

    if-nez v0, :cond_6

    const-string v0, "Unexpected leading comma"

    invoke-static {v3, v0, v1, v2, v5}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_4
    const/4 v1, 0x0

    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0, v9}, LX/097V;->LJII(C)V

    goto :goto_0

    :cond_5
    iget-object v3, v4, LX/097l;->LIZLLL:LX/097V;

    iget v1, v3, LX/097V;->LIZ:I

    if-nez v6, :cond_6

    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v3, v0, v1, v2, v5}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_6
    iget v0, v4, LX/097l;->LJFF:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v4, LX/097l;->LJFF:I

    goto :goto_2

    :cond_7
    if-eqz v6, :cond_b

    iget-object v0, v4, LX/097l;->LIZIZ:LX/096a;

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIILIIL:Z

    if-nez v0, :cond_b

    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-static {v0, v7}, LX/0QNd;->LJ(LX/097V;Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-interface {v10}, LX/097D;->LIZ()LX/097m;

    move-result-object v1

    sget-object v0, LX/0QNf;->LIZ:LX/0QNf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, LX/097D;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0, v6}, LX/097V;->LJJIII(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    iget-object v0, v4, LX/097l;->LJIIIIZZ:LX/0PvC;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0PvC;->LIZ:LX/0QNe;

    if-ge v9, v5, :cond_d

    iget-wide v0, v2, LX/0QNe;->LIZJ:J

    shl-long v16, v16, v9

    or-long v0, v0, v16

    iput-wide v0, v2, LX/0QNe;->LIZJ:J

    :cond_a
    :goto_1
    move v8, v9

    :cond_b
    :goto_2
    iget-object v1, v4, LX/097l;->LIZJ:LX/097a;

    sget-object v0, LX/097a;->MAP:LX/097a;

    if-eq v1, v0, :cond_c

    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    iget-object v0, v0, LX/097V;->LIZIZ:LX/097Z;

    iget-object v1, v0, LX/097Z;->LIZIZ:[I

    iget v0, v0, LX/097Z;->LIZJ:I

    aput v8, v1, v0

    :cond_c
    return v8

    :cond_d
    ushr-int/lit8 v0, v9, 0x6

    add-int/lit8 v5, v0, -0x1

    and-int/lit8 v3, v9, 0x3f

    iget-object v2, v2, LX/0QNe;->LIZLLL:[J

    aget-wide v0, v2, v5

    shl-long v16, v16, v3

    or-long v16, v16, v0

    aput-wide v16, v2, v5

    goto :goto_1

    :cond_e
    iget-object v1, v4, LX/097l;->LIZLLL:LX/097V;

    iget-object v0, v4, LX/097l;->LJII:LX/096h;

    iget-boolean v0, v0, LX/096h;->LIZJ:Z

    invoke-virtual {v1, v0}, LX/097V;->LJIL(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v10, v11, v0}, LX/0983;->LIZIZ(LX/097D;LX/096a;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v11, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJFF:Z

    if-nez v0, :cond_10

    invoke-interface {v10}, LX/097D;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_3
    if-ne v1, v3, :cond_9

    if-nez v12, :cond_f

    if-eqz v0, :cond_9

    :cond_f
    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJIIIZ()Ljava/lang/String;

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJJII()Z

    move-result v0

    :goto_4
    iget-object v3, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v3}, LX/097V;->LIZJ()Z

    move-result v3

    const-wide/16 v16, 0x1

    const/16 v5, 0x40

    if-eqz v3, :cond_1c

    iget-object v0, v4, LX/097l;->LJII:LX/096h;

    iget-boolean v0, v0, LX/096h;->LIZJ:Z

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJIIL()Ljava/lang/String;

    move-result-object v10

    :goto_5
    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0, v9}, LX/097V;->LJII(C)V

    iget-object v0, v4, LX/097l;->LIZIZ:LX/096a;

    move-object/from16 v13, p1

    invoke-static {v13, v0, v10}, LX/0983;->LIZIZ(LX/097D;LX/096a;Ljava/lang/String;)I

    move-result v9

    const/4 v3, -0x3

    if-eq v9, v3, :cond_12

    iget-object v0, v4, LX/097l;->LJII:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJII:Z

    if-eqz v0, :cond_9

    iget-object v11, v4, LX/097l;->LIZIZ:LX/096a;

    invoke-interface {v13, v9}, LX/097D;->LJI(I)Z

    move-result v12

    invoke-interface {v13, v9}, LX/097D;->LJIIIZ(I)LX/097D;

    move-result-object v10

    if-eqz v12, :cond_8

    invoke-interface {v10}, LX/097D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0, v1}, LX/097V;->LJJIII(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJJII()Z

    move-result v0

    :goto_7
    const/16 v9, 0x3a

    const/4 v1, 0x1

    goto :goto_4

    :cond_12
    iget-object v0, v4, LX/097l;->LIZIZ:LX/096a;

    invoke-static {v13, v0}, LX/0983;->LIZLLL(LX/097D;LX/096a;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v4, LX/097l;->LJI:LX/0PvB;

    if-eqz v1, :cond_24

    iget-object v0, v1, LX/0PvB;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iput-object v2, v1, LX/0PvB;->LIZ:Ljava/lang/String;

    :cond_13
    iget-object v3, v4, LX/097l;->LIZLLL:LX/097V;

    iget-object v0, v4, LX/097l;->LJII:LX/096h;

    iget-boolean v10, v0, LX/096h;->LIZJ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/097V;->LJIJJLI()B

    move-result v1

    const/16 v5, 0x8

    if-eq v1, v5, :cond_14

    const/4 v0, 0x6

    if-eq v1, v0, :cond_14

    invoke-virtual {v3}, LX/097V;->LJIIJJI()Ljava/lang/String;

    :goto_8
    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJJII()Z

    move-result v0

    goto :goto_7

    :cond_14
    :goto_9
    invoke-virtual {v3}, LX/097V;->LJIJJLI()B

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    if-eqz v10, :cond_15

    invoke-virtual {v3}, LX/097V;->LJIIJJI()Ljava/lang/String;

    goto :goto_9

    :cond_15
    invoke-virtual {v3}, LX/097V;->LJ()Ljava/lang/String;

    goto :goto_9

    :cond_16
    if-eq v1, v5, :cond_1a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x9

    if-ne v1, v0, :cond_18

    invoke-static {v9}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    if-ne v0, v5, :cond_22

    invoke-static {v9}, LX/03S5;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    :cond_17
    :goto_a
    invoke-virtual {v3}, LX/097V;->LJFF()B

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_8

    :cond_18
    const/4 v0, 0x7

    if-ne v1, v0, :cond_19

    invoke-static {v9}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_23

    invoke-static {v9}, LX/03S5;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    const/16 v0, 0xa

    if-ne v1, v0, :cond_17

    const-string v1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v0, 0x6

    invoke-static {v3, v1, v6, v2, v0}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_1a
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJ()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_5

    :cond_1c
    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/097l;->LIZIZ:LX/096a;

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIILIIL:Z

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/097l;->LIZLLL:LX/097V;

    invoke-static {v0, v7}, LX/0QNd;->LJ(LX/097V;Ljava/lang/String;)V

    throw v2

    :cond_1d
    iget-object v0, v4, LX/097l;->LJIIIIZZ:LX/0PvC;

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/0PvC;->LIZ:LX/0QNe;

    iget-object v0, v11, LX/0QNe;->LIZ:LX/097D;

    invoke-interface {v0}, LX/097D;->LIZLLL()I

    move-result v7

    :cond_1e
    iget-wide v2, v11, LX/0QNe;->LIZJ:J

    const-wide/16 v9, -0x1

    cmp-long v0, v2, v9

    if-eqz v0, :cond_1f

    not-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    iget-wide v0, v11, LX/0QNe;->LIZJ:J

    shl-long v2, v16, v9

    or-long/2addr v0, v2

    iput-wide v0, v11, LX/0QNe;->LIZJ:J

    iget-object v2, v11, LX/0QNe;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v11, LX/0QNe;->LIZ:LX/097D;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    move v8, v9

    goto/16 :goto_2

    :cond_1f
    if-le v7, v5, :cond_b

    iget-object v0, v11, LX/0QNe;->LIZLLL:[J

    array-length v7, v0

    :goto_b
    if-ge v6, v7, :cond_b

    add-int/lit8 v15, v6, 0x1

    mul-int/lit8 v14, v15, 0x40

    iget-object v0, v11, LX/0QNe;->LIZLLL:[J

    aget-wide v1, v0, v6

    :goto_c
    cmp-long v0, v1, v9

    if-eqz v0, :cond_21

    not-long v9, v1

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    shl-long v12, v16, v9

    or-long/2addr v1, v12

    add-int/2addr v9, v14

    iget-object v5, v11, LX/0QNe;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v3, v11, LX/0QNe;->LIZ:LX/097D;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v11, LX/0QNe;->LIZLLL:[J

    aput-wide v1, v0, v6

    goto/16 :goto_1

    :cond_20
    const-wide/16 v9, -0x1

    goto :goto_c

    :cond_21
    iget-object v0, v11, LX/0QNe;->LIZLLL:[J

    aput-wide v1, v0, v6

    move v6, v15

    goto :goto_b

    :cond_22
    iget v2, v3, LX/097V;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "found ] instead of } at path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/097V;->LIZIZ:LX/097Z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/097V;->LJIJ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0

    :cond_23
    iget v2, v3, LX/097V;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "found } instead of ] at path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/097V;->LIZIZ:LX/097Z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/097V;->LJIJ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v4, v4, LX/097l;->LIZLLL:LX/097V;

    iget-object v5, v4, LX/097V;->LIZIZ:LX/097Z;

    iget v3, v5, LX/097Z;->LIZJ:I

    iget-object v2, v5, LX/097Z;->LIZIZ:[I

    aget v1, v2, v3

    const/4 v0, -0x2

    if-ne v1, v0, :cond_25

    aput v8, v2, v3

    add-int/lit8 v0, v3, -0x1

    iput v0, v5, LX/097Z;->LIZJ:I

    :cond_25
    iget v0, v5, LX/097Z;->LIZJ:I

    if-eq v0, v8, :cond_26

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/097Z;->LIZJ:I

    :cond_26
    iget v0, v4, LX/097V;->LIZ:I

    invoke-virtual {v4, v6, v0}, LX/097V;->LJJIFFI(II)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v10, v6, v0}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    new-instance v2, LX/0QNJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Encountered an unknown key \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' at offset "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " at path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/097V;->LIZIZ:LX/097Z;

    invoke-virtual {v0}, LX/097Z;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/097V;->LJIJ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v3, v0}, LX/0QNd;->LJFF(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0QNJ;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIJJLI()LX/0K1q;
    .locals 3

    new-instance v2, LX/1U8I;

    iget-object v0, p0, LX/097l;->LIZIZ:LX/096a;

    iget-object v1, v0, LX/096a;->LIZ:LX/096h;

    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-direct {v2, v1, v0}, LX/1U8I;-><init>(LX/096h;LX/097V;)V

    invoke-virtual {v2}, LX/1U8I;->LIZ()LX/0K1q;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()B
    .locals 6

    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJIIIIZZ()J

    move-result-wide v2

    long-to-int v0, v2

    int-to-byte v1, v0

    int-to-long v4, v1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v4, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to parse byte for input \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v0
.end method

.method public final LJJIFFI()J
    .locals 2

    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJIIIIZZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJII(LX/097D;)LX/097b;
    .locals 3

    invoke-static {p1}, LX/1U75;->LIZ(LX/097D;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1U85;

    iget-object v1, p0, LX/097l;->LIZLLL:LX/097V;

    iget-object v0, p0, LX/097l;->LIZIZ:LX/096a;

    invoke-direct {v2, v1, v0}, LX/1U85;-><init>(LX/097V;LX/096a;)V

    return-object v2

    :cond_0
    return-object p0
.end method

.method public final LJJIIJ()C
    .locals 5

    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJIIJJI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected single char, but got \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v0, v1}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v0
.end method

.method public final LJJIIZ()I
    .locals 6

    iget-object v0, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJIIIIZZ()J

    move-result-wide v2

    long-to-int v1, v2

    int-to-long v4, v1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v4, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to parse int for input \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v0
.end method

.method public final LJJIIZI()F
    .locals 6

    iget-object v5, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-virtual {v5}, LX/097V;->LJIIJJI()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/097l;->LIZIZ:LX/096a;

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIIJ:Z

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/097l;->LIZLLL:LX/097V;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QNd;->LJI(LX/097V;Ljava/lang/Number;)V

    throw v2

    :cond_0
    return v3

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to parse type \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "float"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' for input \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v3, v2, v0}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final getJson()LX/096a;
    .locals 1

    iget-object v0, p0, LX/097l;->LIZIZ:LX/096a;

    return-object v0
.end method
