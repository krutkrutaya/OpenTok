.class public abstract LX/0K14;
.super LX/0K13;
.source "SourceFile"

# interfaces
.implements LX/097i;


# instance fields
.field public final LIZLLL:LX/096a;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/096h;


# direct methods
.method public constructor <init>(LX/096a;LX/0K1q;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0K13;-><init>()V

    iput-object p1, p0, LX/0K14;->LIZLLL:LX/096a;

    iput-object p3, p0, LX/0K14;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/096a;->LIZ:LX/096h;

    iput-object v0, p0, LX/0K14;->LJFF:LX/096h;

    return-void
.end method


# virtual methods
.method public LIZ(LX/097D;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()LX/096s;
    .locals 1

    iget-object v0, p0, LX/0K14;->LIZLLL:LX/096a;

    iget-object v0, v0, LX/096a;->LIZIZ:LX/096s;

    return-object v0
.end method

.method public LIZJ(LX/097D;)LX/097c;
    .locals 11

    invoke-virtual {p0}, LX/0K14;->LJJJJL()LX/0K1q;

    move-result-object v3

    invoke-interface {p1}, LX/097D;->LIZ()LX/097m;

    move-result-object v1

    sget-object v0, LX/097p;->LIZ:LX/097p;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, " at element: "

    const-string v4, " as the serialized body of "

    const-string v6, ", but had "

    const-string v9, "Expected "

    const/4 v2, -0x1

    if-nez v0, :cond_6

    instance-of v0, v1, LX/097q;

    if-nez v0, :cond_6

    sget-object v0, LX/097z;->LIZ:LX/097z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/0K14;->LIZLLL:LX/096a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/097D;->LJIIIZ(I)LX/097D;

    move-result-object v1

    iget-object v0, v8, LX/096a;->LIZIZ:LX/096s;

    invoke-static {v1, v0}, LX/097j;->LIZ(LX/097D;LX/096s;)LX/097D;

    move-result-object v7

    invoke-interface {v7}, LX/097D;->LIZ()LX/097m;

    move-result-object v1

    instance-of v0, v1, LX/0FI8;

    if-nez v0, :cond_2

    sget-object v0, LX/0QNf;->LIZ:LX/0QNf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LIZLLL:Z

    if-eqz v0, :cond_1

    new-instance v10, LX/1CTm;

    iget-object v1, p0, LX/0K14;->LIZLLL:LX/096a;

    invoke-interface {p1}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v7

    instance-of v0, v3, LX/0K2F;

    if-eqz v0, :cond_0

    check-cast v3, LX/0K2F;

    invoke-direct {v10, v1, v3}, LX/1CTm;-><init>(LX/096a;LX/0K2F;)V

    return-object v10

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/0K2F;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0K13;->LJJJJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, LX/0QNd;->LIZIZ(LX/097D;)LX/1U6Z;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/1CD0;

    iget-object v1, p0, LX/0K14;->LIZLLL:LX/096a;

    invoke-interface {p1}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v7

    instance-of v0, v3, LX/0K1r;

    if-eqz v0, :cond_3

    check-cast v3, LX/0K1r;

    invoke-direct {v10, v1, v3}, LX/1CD0;-><init>(LX/096a;LX/0K1r;)V

    return-object v10

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/0K1r;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0K13;->LJJJJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v10, LX/0K15;

    iget-object v8, p0, LX/0K14;->LIZLLL:LX/096a;

    invoke-interface {p1}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v7

    instance-of v0, v3, LX/0K1r;

    if-eqz v0, :cond_5

    check-cast v3, LX/0K1r;

    iget-object v1, p0, LX/0K14;->LJ:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v10, v8, v3, v1, v0}, LX/0K15;-><init>(LX/096a;LX/0K1r;Ljava/lang/String;I)V

    return-object v10

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/0K1r;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0K13;->LJJJJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v10, LX/1CTm;

    iget-object v1, p0, LX/0K14;->LIZLLL:LX/096a;

    invoke-interface {p1}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v7

    instance-of v0, v3, LX/0K2F;

    if-eqz v0, :cond_7

    check-cast v3, LX/0K2F;

    invoke-direct {v10, v1, v3}, LX/1CTm;-><init>(LX/096a;LX/0K2F;)V

    return-object v10

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/0K2F;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0K13;->LJJJJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0
.end method

.method public final LJFF(LX/092m;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/092m<",
            "+TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p1, LX/097g;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K14;->LIZLLL:LX/096a;

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/097g;

    invoke-interface {v2}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v1

    iget-object v0, p0, LX/0K14;->LIZLLL:LX/096a;

    invoke-static {v1, v0}, LX/1U6X;->LIZIZ(LX/097D;LX/096a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0K14;->LJJJJL()LX/0K1q;

    move-result-object v3

    invoke-interface {v2}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v4

    instance-of v0, v3, LX/0K1r;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    check-cast v3, LX/0K1r;

    invoke-virtual {v3, v5}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1q;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1U73;->LJIIJ(LX/0K1q;)LX/1CDY;

    move-result-object v0

    invoke-static {v0}, LX/1U73;->LJFF(LX/1CDY;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    check-cast p1, LX/097g;

    invoke-static {p1, p0, v0}, LX/1U5Y;->LIZ(LX/097g;LX/097c;Ljava/lang/String;)LX/092m;

    move-result-object v4
    :try_end_0
    .catch LX/0QNH; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LX/0K14;->LIZLLL:LX/096a;

    new-instance v1, LX/0K15;

    invoke-interface {v4}, LX/092m;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-direct {v1, v2, v3, v5, v0}, LX/0K15;-><init>(LX/096a;LX/0K1r;Ljava/lang/String;LX/097D;)V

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

    const-string v0, "Expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    invoke-virtual {p0}, LX/0K13;->LJJJJJ()Ljava/lang/String;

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
.end method

.method public LJIIJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0K14;->LJJJJL()LX/0K1q;

    move-result-object v0

    instance-of v0, v0, LX/1U76;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIJJLI()LX/0K1q;
    .locals 1

    invoke-virtual {p0}, LX/0K14;->LJJJJL()LX/0K1q;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(LX/097D;)LX/097b;
    .locals 4

    iget-object v0, p0, LX/0K12;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0K12;->LJJII(LX/097D;)LX/097b;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/1CTn;

    iget-object v2, p0, LX/0K14;->LIZLLL:LX/096a;

    invoke-virtual {p0}, LX/0K14;->LJJJJLI()LX/0K1q;

    move-result-object v1

    iget-object v0, p0, LX/0K14;->LJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1CTn;-><init>(LX/096a;LX/0K1q;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/0K12;->LJJII(LX/097D;)LX/097b;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v2, "boolean"

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJJL(Ljava/lang/String;)LX/0K1q;

    move-result-object v3

    instance-of v0, v3, LX/1CDY;

    if-eqz v0, :cond_1

    check-cast v3, LX/1CDY;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v3}, LX/1U73;->LJ(LX/1CDY;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v3, v2, p1}, LX/0K14;->LJJJJZ(LX/1CDY;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0, v3, v2, p1}, LX/0K14;->LJJJJZ(LX/1CDY;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/1CDY;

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

    const-string v0, " as the serialized body of boolean at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0
.end method

.method public final LJJIJIIJI(Ljava/lang/Object;)B
    .locals 8

    check-cast p1, Ljava/lang/String;

    const-string v7, "byte"

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJJL(Ljava/lang/String;)LX/0K1q;

    move-result-object v3

    instance-of v0, v3, LX/1CDY;

    if-eqz v0, :cond_1

    check-cast v3, LX/1CDY;

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v3}, LX/1U73;->LJIIL(LX/1CDY;)J

    move-result-wide v1

    const-wide/16 v4, -0x80

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const-wide/16 v4, 0x7f

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    long-to-int v0, v1

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v3, v7, p1}, LX/0K14;->LJJJJZ(LX/1CDY;Ljava/lang/String;Ljava/lang/String;)V

    throw v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0, v3, v7, p1}, LX/0K14;->LJJJJZ(LX/1CDY;Ljava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/1CDY;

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

    const-string v0, " as the serialized body of byte at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0
.end method

.method public final LJJIJIIJIL(Ljava/lang/Object;)C
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJJL(Ljava/lang/String;)LX/0K1q;

    move-result-object v3

    instance-of v0, v3, LX/1CDY;

    if-eqz v0, :cond_2

    check-cast v3, LX/1CDY;

    :try_start_0
    invoke-virtual {v3}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Char sequence has more than one element."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Char sequence is empty."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "char"

    invoke-virtual {p0, v3, v0, p1}, LX/0K14;->LJJJJZ(LX/1CDY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/1CDY;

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

    const-string v0, " as the serialized body of char at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0
.end method

.method public final LJJIJIL(Ljava/lang/Object;)D
    .locals 9

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJJL(Ljava/lang/String;)LX/0K1q;

    move-result-object v3

    instance-of v0, v3, LX/1CDY;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    check-cast v3, LX/1CDY;

    :try_start_0
    sget-object v0, LX/1U73;->LIZ:LX/0K2K;

    invoke-virtual {v3}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0K14;->LIZLLL:LX/096a;

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIIJ:Z

    if-nez v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v3

    if-lez v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0}, LX/0K14;->LJJJJL()LX/0K1q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0QNd;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QNd;->LIZJ(ILjava/lang/String;)LX/0QNJ;

    move-result-object v0

    throw v0

    :cond_0
    return-wide v7

    :catch_0
    const-string v0, "double"

    invoke-virtual {p0, v3, v0, p1}, LX/0K14;->LJJJJZ(LX/1CDY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/1CDY;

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

    const-string v0, " as the serialized body of double at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0
.end method

.method public final LJJIJL(Ljava/lang/Object;LX/097D;)I
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0K14;->LIZLLL:LX/096a;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJJL(Ljava/lang/String;)LX/0K1q;

    move-result-object v1

    invoke-interface {p2}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v1, LX/1CDY;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CDY;

    invoke-virtual {v1}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {p2, v2, v1, v0}, LX/0983;->LIZJ(LX/097D;LX/096a;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/1CDY;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as the serialized body of "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0
.end method

.method public final LJJIJLIJ(Ljava/lang/Object;)F
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJJL(Ljava/lang/String;)LX/0K1q;

    move-result-object v3

    instance-of v0, v3, LX/1CDY;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    check-cast v3, LX/1CDY;

    :try_start_0
    sget-object v0, LX/1U73;->LIZ:LX/0K2K;

    invoke-virtual {v3}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0K14;->LIZLLL:LX/096a;

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIIJ:Z

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, LX/0K14;->LJJJJL()LX/0K1q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0QNd;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QNd;->LIZJ(ILjava/lang/String;)LX/0QNJ;

    move-result-object v0

    throw v0

    :cond_0
    return v3

    :catch_0
    const-string v0, "float"

    invoke-virtual {p0, v3, v0, p1}, LX/0K14;->LJJJJZ(LX/1CDY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/1CDY;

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

    const-string v0, " as the serialized body of float at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0
.end method

.method public final LJJIL(Ljava/lang/Object;LX/097D;)LX/097b;
    .locals 5

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/1U75;->LIZ(LX/097D;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0K14;->LIZLLL:LX/096a;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJJL(Ljava/lang/String;)LX/0K1q;

    move-result-object v3

    invoke-interface {p2}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, LX/1CDY;

    if-eqz v0, :cond_1

    check-cast v3, LX/1CDY;

    invoke-virtual {v3}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIILJJIL:Z

    if-nez v0, :cond_0

    new-instance v2, LX/097X;

    invoke-direct {v2, v1}, LX/097X;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v1, LX/1U85;

    iget-object v0, p0, LX/0K14;->LIZLLL:LX/096a;

    invoke-direct {v1, v2, v0}, LX/1U85;-><init>(LX/097V;LX/096a;)V

    return-object v1

    :cond_0
    new-instance v2, LX/1U8M;

    invoke-direct {v2, v1}, LX/1U8M;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/1CDY;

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

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0K12;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final LJJIZ(Ljava/lang/Object;)I
    .locals 8

    check-cast p1, Ljava/lang/String;

    const-string v7, "int"

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJJL(Ljava/lang/String;)LX/0K1q;

    move-result-object v3

    instance-of v0, v3, LX/1CDY;

    if-eqz v0, :cond_1

    check-cast v3, LX/1CDY;

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v3}, LX/1U73;->LJIIL(LX/1CDY;)J

    move-result-wide v1

    const-wide/32 v4, -0x80000000

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v3, v7, p1}, LX/0K14;->LJJJJZ(LX/1CDY;Ljava/lang/String;Ljava/lang/String;)V

    throw v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0, v3, v7, p1}, LX/0K14;->LJJJJZ(LX/1CDY;Ljava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/1CDY;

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

    const-string v0, " as the serialized body of int at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0
.end method

.method public final LJJJ(Ljava/lang/Object;)J
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJJL(Ljava/lang/String;)LX/0K1q;

    move-result-object v3

    instance-of v0, v3, LX/1CDY;

    if-eqz v0, :cond_0

    check-cast v3, LX/1CDY;

    :try_start_0
    invoke-static {v3}, LX/1U73;->LJIIL(LX/1CDY;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "long"

    invoke-virtual {p0, v3, v0, p1}, LX/0K14;->LJJJJZ(LX/1CDY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/1CDY;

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

    const-string v0, " as the serialized body of long at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0
.end method

.method public final LJJJI(Ljava/lang/Object;)S
    .locals 8

    check-cast p1, Ljava/lang/String;

    const-string v7, "short"

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJJL(Ljava/lang/String;)LX/0K1q;

    move-result-object v3

    instance-of v0, v3, LX/1CDY;

    if-eqz v0, :cond_1

    check-cast v3, LX/1CDY;

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v3}, LX/1U73;->LJIIL(LX/1CDY;)J

    move-result-wide v1

    const-wide/16 v4, -0x8000

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const-wide/16 v4, 0x7fff

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    long-to-int v0, v1

    int-to-short v0, v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v3, v7, p1}, LX/0K14;->LJJJJZ(LX/1CDY;Ljava/lang/String;Ljava/lang/String;)V

    throw v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0, v3, v7, p1}, LX/0K14;->LJJJJZ(LX/1CDY;Ljava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/1CDY;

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

    const-string v0, " as the serialized body of short at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0
.end method

.method public final LJJJIL(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJJL(Ljava/lang/String;)LX/0K1q;

    move-result-object v3

    instance-of v0, v3, LX/1CDY;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    check-cast v3, LX/1CDY;

    instance-of v0, v3, LX/1U74;

    if-eqz v0, :cond_1

    check-cast v3, LX/1U74;

    iget-boolean v0, v3, LX/1U74;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K14;->LIZLLL:LX/096a;

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "String literal for key \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' should be quoted at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".\nUse \'isLenient = true\' in \'Json {}\' builder to accept non-compliant JSON."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0K14;->LJJJJL()LX/0K1q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/1U74;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected string value for a non-null key \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', got null literal instead at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0K14;->LJJJJL()LX/0K1q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/1CDY;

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

    const-string v0, " as the serialized body of string at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LX/0K14;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0
.end method

.method public abstract LJJJJJL(Ljava/lang/String;)LX/0K1q;
.end method

.method public final LJJJJL()LX/0K1q;
    .locals 1

    iget-object v0, p0, LX/0K12;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0K14;->LJJJJJL(Ljava/lang/String;)LX/0K1q;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0K14;->LJJJJLI()LX/0K1q;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public abstract LJJJJLI()LX/0K1q;
.end method

.method public final LJJJJLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0K13;->LJJJJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ(LX/1CDY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    const-string v0, "i"

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "an "

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to parse literal \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, LX/0K14;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0K14;->LJJJJL()LX/0K1q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0QNd;->LIZLLL(Ljava/lang/String;Ljava/lang/CharSequence;I)LX/0QNJ;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "a "

    goto :goto_0
.end method

.method public final getJson()LX/096a;
    .locals 1

    iget-object v0, p0, LX/0K14;->LIZLLL:LX/096a;

    return-object v0
.end method
