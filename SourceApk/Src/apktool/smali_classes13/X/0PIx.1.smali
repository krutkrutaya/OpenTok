.class public final LX/0PIx;
.super LX/0PGU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1amA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0PGU;-><init>(Lsun/misc/Unsafe;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(JJJ[B)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final LIZLLL(JLjava/lang/Object;)Z
    .locals 2

    sget-boolean v0, LX/1amA;->LJII:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3}, LX/1amA;->LJIIIIZZ(JLjava/lang/Object;)B

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-static {p1, p2, p3}, LX/1amA;->LJIIIZ(JLjava/lang/Object;)B

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final LJ(J)B
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final LJFF(JLjava/lang/Object;)B
    .locals 1

    sget-boolean v0, LX/1amA;->LJII:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, LX/1amA;->LJIIIIZZ(JLjava/lang/Object;)B

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p2, p3}, LX/1amA;->LJIIIZ(JLjava/lang/Object;)B

    move-result v0

    return v0
.end method

.method public final LJI(JLjava/lang/Object;)D
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, LX/0PGU;->LJIIIZ(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII(JLjava/lang/Object;)F
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0PGU;->LJIIIIZZ(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/Object;JB)V
    .locals 1

    sget-boolean v0, LX/1amA;->LJII:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, LX/1amA;->LJIJI(Ljava/lang/Object;JB)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4}, LX/1amA;->LJIJJ(Ljava/lang/Object;JB)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
