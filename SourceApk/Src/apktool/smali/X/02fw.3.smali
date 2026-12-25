.class public final LX/02fw;
.super LX/02Bz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01tB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(LX/01oq;LX/015a;)V
    .locals 0

    invoke-direct {p0, p1}, LX/02Bz;-><init>(LX/01oq;)V

    return-void
.end method

.method public static final synthetic LJIIJ(LX/02fw;Ljava/lang/String;Z)Z
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic LJIIJJI(LX/02fw;Ljava/lang/String;D)D
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/02Bz;->getDouble(Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic LJIIL(LX/02fw;Ljava/lang/String;I)I
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static final synthetic LJIILIIL(LX/02fw;Ljava/lang/String;J)J
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/02Bz;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic LJIILJJIL(LX/02fw;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic LJIILL(LX/02fw;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->LJIIIIZZ(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic LJIILLIIL(LX/02fw;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic LJIIZILJ(LX/02fw;Ljava/lang/String;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->LJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic LJIJ(LX/02fw;Ljava/lang/String;D)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/02Bz;->LJII(Ljava/lang/String;D)V

    return-void
.end method

.method public static final synthetic LJIJI(LX/02fw;Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->LIZIZ(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic LJIJJ(LX/02fw;Ljava/lang/String;J)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/02Bz;->LIZLLL(Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic LJIJJLI(LX/02fw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic LJIL(LX/02fw;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->LJFF(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic LJJ(LX/02fw;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/02Bz;->LJIIIZ(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LX/02Bz;->LIZ:LX/01oq;

    const-string v3, "String"

    move-object v4, p2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, LX/02ft;

    move-object v2, p1

    invoke-direct {v6, p0, v2, v4}, LX/02ft;-><init>(LX/02fw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v0 .. v6}, LX/015b;->LIZIZ(LX/015a;LX/01oq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;I)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LX/02Bz;->LIZ:LX/01oq;

    const-string v3, "Int"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, -0x1

    new-instance v6, LX/02fr;

    move-object v2, p1

    invoke-direct {v6, p0, v2, p2}, LX/02fr;-><init>(LX/02fw;Ljava/lang/String;I)V

    invoke-static/range {v0 .. v6}, LX/015b;->LIZIZ(LX/015a;LX/01oq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;J)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LX/02Bz;->LIZ:LX/01oq;

    const-string v3, "Long"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, -0x1

    new-instance v6, LX/02fs;

    move-object v2, p1

    invoke-direct {v6, p0, v2, p2, p3}, LX/02fs;-><init>(LX/02fw;Ljava/lang/String;J)V

    invoke-static/range {v0 .. v6}, LX/015b;->LIZIZ(LX/015a;LX/01oq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LX/02Bz;->LIZ:LX/01oq;

    const-string v3, "Boolean"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, -0x1

    new-instance v6, LX/02fp;

    move-object v2, p1

    invoke-direct {v6, p0, v2, p2}, LX/02fp;-><init>(LX/02fw;Ljava/lang/String;Z)V

    invoke-static/range {v0 .. v6}, LX/015b;->LIZIZ(LX/015a;LX/01oq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LX/02Bz;->LIZ:LX/01oq;

    const-string v3, "Array"

    move-object v4, p2

    array-length v5, v4

    new-instance v6, LX/02fu;

    move-object v2, p1

    invoke-direct {v6, p0, v2, v4}, LX/02fu;-><init>(LX/02fw;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v0 .. v6}, LX/015b;->LIZIZ(LX/015a;LX/01oq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;D)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LX/02Bz;->LIZ:LX/01oq;

    const-string v3, "Double"

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, -0x1

    new-instance v6, LX/02fq;

    move-object v2, p1

    invoke-direct {v6, p0, v2, p2, p3}, LX/02fq;-><init>(LX/02fw;Ljava/lang/String;D)V

    invoke-static/range {v0 .. v6}, LX/015b;->LIZIZ(LX/015a;LX/01oq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/02Bz;->LIZ:LX/01oq;

    new-instance v1, LX/02fn;

    invoke-direct {v1, p0, p1, p2}, LX/02fn;-><init>(LX/02fw;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "Array"

    invoke-static {v3, v2, p1, v0, v1}, LX/015b;->LIZ(LX/015a;LX/01oq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, LX/02Bz;->LIZ:LX/01oq;

    const-string v3, "StringSet"

    move-object v4, p2

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    new-instance v6, LX/02fv;

    move-object v2, p1

    invoke-direct {v6, p0, v2, v4}, LX/02fv;-><init>(LX/02fw;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static/range {v0 .. v6}, LX/015b;->LIZIZ(LX/015a;LX/01oq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getAll()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/02Bz;->LIZ:LX/01oq;

    new-instance v1, LX/02fi;

    invoke-direct {v1, p0, p1, p2}, LX/02fi;-><init>(LX/02fw;Ljava/lang/String;Z)V

    const-string v0, "Boolean"

    invoke-static {v3, v2, p1, v0, v1}, LX/015b;->LIZ(LX/015a;LX/01oq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_0
    return p2
.end method

.method public final getDouble(Ljava/lang/String;D)D
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/02Bz;->LIZ:LX/01oq;

    new-instance v1, LX/02fj;

    invoke-direct {v1, p0, p1, p2, p3}, LX/02fj;-><init>(LX/02fw;Ljava/lang/String;D)V

    const-string v0, "Double"

    invoke-static {v3, v2, p1, v0, v1}, LX/015b;->LIZ(LX/015a;LX/01oq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    :cond_0
    return-wide p2
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/02Bz;->LIZ:LX/01oq;

    new-instance v1, LX/02fk;

    invoke-direct {v1, p0, p1, p2}, LX/02fk;-><init>(LX/02fw;Ljava/lang/String;I)V

    const-string v0, "Int"

    invoke-static {v3, v2, p1, v0, v1}, LX/015b;->LIZ(LX/015a;LX/01oq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_0
    return p2
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/02Bz;->LIZ:LX/01oq;

    new-instance v1, LX/02fl;

    invoke-direct {v1, p0, p1, p2, p3}, LX/02fl;-><init>(LX/02fw;Ljava/lang/String;J)V

    const-string v0, "Long"

    invoke-static {v3, v2, p1, v0, v1}, LX/015b;->LIZ(LX/015a;LX/01oq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :cond_0
    return-wide p2
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/02Bz;->LIZ:LX/01oq;

    new-instance v1, LX/02fm;

    invoke-direct {v1, p0, p1, p2}, LX/02fm;-><init>(LX/02fw;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "String"

    invoke-static {v3, v2, p1, v0, v1}, LX/015b;->LIZ(LX/015a;LX/01oq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    iget-object v2, p0, LX/02Bz;->LIZ:LX/01oq;

    new-instance v1, LX/02fo;

    invoke-direct {v1, p0, p1, p2}, LX/02fo;-><init>(LX/02fw;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "StringSet"

    invoke-static {v3, v2, p1, v0, v1}, LX/015b;->LIZ(LX/015a;LX/01oq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method
