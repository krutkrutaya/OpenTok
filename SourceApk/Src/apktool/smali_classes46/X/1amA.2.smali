.class public final LX/1amA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lsun/misc/Unsafe;

.field public static final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0PGU;

.field public static final LIZLLL:Z

.field public static final LJ:Z

.field public static final LJFF:J

.field public static final LJI:J

.field public static final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/1amA;->LJIILL()Lsun/misc/Unsafe;

    move-result-object v4

    sput-object v4, LX/1amA;->LIZ:Lsun/misc/Unsafe;

    sget-object v0, LX/1amk;->LIZ:Ljava/lang/Class;

    sput-object v0, LX/1amA;->LIZIZ:Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/1amA;->LJ(Ljava/lang/Class;)Z

    move-result v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/1amA;->LJ(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v4, :cond_6

    invoke-static {}, LX/1amk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    new-instance v3, LX/0PHG;

    invoke-direct {v3, v4}, LX/0PHG;-><init>(Lsun/misc/Unsafe;)V

    :goto_0
    sput-object v3, LX/1amA;->LIZJ:LX/0PGU;

    const/4 v2, 0x0

    if-nez v3, :cond_3

    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, LX/1amA;->LIZLLL:Z

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :goto_2
    sput-boolean v0, LX/1amA;->LJ:Z

    const-class v0, [B

    invoke-static {v0}, LX/1amA;->LIZIZ(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, LX/1amA;->LJFF:J

    const-class v0, [Z

    invoke-static {v0}, LX/1amA;->LIZIZ(Ljava/lang/Class;)I

    invoke-static {v0}, LX/1amA;->LIZJ(Ljava/lang/Class;)V

    const-class v0, [I

    invoke-static {v0}, LX/1amA;->LIZIZ(Ljava/lang/Class;)I

    invoke-static {v0}, LX/1amA;->LIZJ(Ljava/lang/Class;)V

    const-class v0, [J

    invoke-static {v0}, LX/1amA;->LIZIZ(Ljava/lang/Class;)I

    invoke-static {v0}, LX/1amA;->LIZJ(Ljava/lang/Class;)V

    const-class v0, [F

    invoke-static {v0}, LX/1amA;->LIZIZ(Ljava/lang/Class;)I

    invoke-static {v0}, LX/1amA;->LIZJ(Ljava/lang/Class;)V

    const-class v0, [D

    invoke-static {v0}, LX/1amA;->LIZIZ(Ljava/lang/Class;)I

    invoke-static {v0}, LX/1amA;->LIZJ(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, LX/1amA;->LIZIZ(Ljava/lang/Class;)I

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, LX/1amA;->LIZJ(Ljava/lang/Class;)V

    invoke-static {}, LX/1amA;->LIZLLL()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, LX/0PGU;->LJIIL(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    :goto_3
    sput-wide v0, LX/1amA;->LJI:J

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, LX/1amA;->LJII:Z

    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, LX/0PGU;->LJIILLIIL()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, LX/0PGU;->LJIIZILJ()Z

    move-result v0

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_6

    new-instance v3, LX/0PIx;

    invoke-direct {v3, v4}, LX/0PIx;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_0

    :cond_5
    new-instance v3, LX/0PIM;

    invoke-direct {v3, v4}, LX/0PIM;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    sget-object v0, LX/1amA;->LIZ:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    sget-boolean v0, LX/1amA;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1amA;->LIZJ:LX/0PGU;

    invoke-virtual {v0, p0}, LX/0PGU;->LIZ(Ljava/lang/Class;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static LIZJ(Ljava/lang/Class;)V
    .locals 1

    sget-boolean v0, LX/1amA;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1amA;->LIZJ:LX/0PGU;

    invoke-virtual {v0, p0}, LX/0PGU;->LIZIZ(Ljava/lang/Class;)I

    :cond_0
    return-void
.end method

.method public static LIZLLL()Ljava/lang/reflect/Field;
    .locals 4

    invoke-static {}, LX/1amk;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-class v1, Ljava/nio/Buffer;

    const-string v0, "effectiveDirectAddress"

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Ljava/nio/Buffer;

    const-string v0, "address"

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    return-object v3
.end method

.method public static LJ(Ljava/lang/Class;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-class v10, [B

    invoke-static {}, LX/1amk;->LIZ()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    :try_start_0
    sget-object v6, LX/1amA;->LIZIZ:Ljava/lang/Class;

    const-string v1, "peekLong"

    const/4 v5, 0x2

    new-array v0, v5, [Ljava/lang/Class;

    aput-object p0, v0, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v8, v0, v4

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeLong"

    const/4 v3, 0x3

    new-array v1, v3, [Ljava/lang/Class;

    aput-object p0, v1, v9

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    aput-object v8, v1, v5

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeInt"

    new-array v0, v3, [Ljava/lang/Class;

    aput-object p0, v0, v9

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v0, v4

    aput-object v8, v0, v5

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "peekInt"

    new-array v0, v5, [Ljava/lang/Class;

    aput-object p0, v0, v9

    aput-object v8, v0, v4

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeByte"

    new-array v1, v5, [Ljava/lang/Class;

    aput-object p0, v1, v9

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "peekByte"

    new-array v0, v4, [Ljava/lang/Class;

    aput-object p0, v0, v9

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeByteArray"

    const/4 v2, 0x4

    new-array v0, v2, [Ljava/lang/Class;

    aput-object p0, v0, v9

    aput-object v10, v0, v4

    aput-object v7, v0, v5

    aput-object v7, v0, v3

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "peekByteArray"

    new-array v0, v2, [Ljava/lang/Class;

    aput-object p0, v0, v9

    aput-object v10, v0, v4

    aput-object v7, v0, v5

    aput-object v7, v0, v3

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v9
.end method

.method public static LJFF(JLjava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/1amA;->LIZJ:LX/0PGU;

    invoke-virtual {v0, p0, p1, p2}, LX/0PGU;->LIZLLL(JLjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJI(J)B
    .locals 1

    sget-object v0, LX/1amA;->LIZJ:LX/0PGU;

    invoke-virtual {v0, p0, p1}, LX/0PGU;->LJ(J)B

    move-result v0

    return v0
.end method

.method public static LJII(J[B)B
    .locals 3

    sget-object v2, LX/1amA;->LIZJ:LX/0PGU;

    sget-wide v0, LX/1amA;->LJFF:J

    add-long/2addr v0, p0

    invoke-virtual {v2, v0, v1, p2}, LX/0PGU;->LJFF(JLjava/lang/Object;)B

    move-result v0

    return v0
.end method

.method public static LJIIIIZZ(JLjava/lang/Object;)B
    .locals 5

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    invoke-static {v0, v1, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v4

    not-long v2, p0

    const-wide/16 v0, 0x3

    and-long/2addr v2, v0

    const/4 v0, 0x3

    shl-long/2addr v2, v0

    long-to-int v0, v2

    ushr-int/2addr v4, v0

    and-int/lit16 v0, v4, 0xff

    int-to-byte v0, v0

    return v0
.end method

.method public static LJIIIZ(JLjava/lang/Object;)B
    .locals 3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    invoke-static {v0, v1, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v2

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int v0, p0

    ushr-int/2addr v2, v0

    and-int/lit16 v0, v2, 0xff

    int-to-byte v0, v0

    return v0
.end method

.method public static LJIIJ(JLjava/lang/Object;)D
    .locals 1

    sget-object v0, LX/1amA;->LIZJ:LX/0PGU;

    invoke-virtual {v0, p0, p1, p2}, LX/0PGU;->LJI(JLjava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static LJIIJJI(JLjava/lang/Object;)F
    .locals 1

    sget-object v0, LX/1amA;->LIZJ:LX/0PGU;

    invoke-virtual {v0, p0, p1, p2}, LX/0PGU;->LJII(JLjava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public static LJIIL(JLjava/lang/Object;)I
    .locals 1

    sget-object v0, LX/1amA;->LIZJ:LX/0PGU;

    invoke-virtual {v0, p0, p1, p2}, LX/0PGU;->LJIIIIZZ(JLjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static LJIILIIL(JLjava/lang/Object;)J
    .locals 1

    sget-object v0, LX/1amA;->LIZJ:LX/0PGU;

    invoke-virtual {v0, p0, p1, p2}, LX/0PGU;->LJIIIZ(JLjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1amA;->LIZJ:LX/0PGU;

    invoke-virtual {v0, p0, p1, p2}, LX/0PGU;->LJIIJ(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILL()Lsun/misc/Unsafe;
    .locals 1

    :try_start_0
    new-instance v0, LX/1amR;

    invoke-direct {v0}, LX/1amR;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILLIIL(Ljava/lang/Throwable;)V
    .locals 4

    const-class v1, LX/1amA;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.1amA"

    :goto_0
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "platform method missing - proto runtime falling back to safer methods: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static LJIIZILJ(Ljava/lang/reflect/Field;)J
    .locals 1

    sget-object v0, LX/1amA;->LIZJ:LX/0PGU;

    invoke-virtual {v0, p0}, LX/0PGU;->LJIIL(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJIJ([BBJ)V
    .locals 3

    sget-object v2, LX/1amA;->LIZJ:LX/0PGU;

    sget-wide v0, LX/1amA;->LJFF:J

    add-long/2addr v0, p2

    invoke-virtual {v2, p0, v0, v1, p1}, LX/0PGU;->LJIILIIL(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static LJIJI(Ljava/lang/Object;JB)V
    .locals 6

    const-wide/16 v1, -0x4

    and-long/2addr v1, p1

    invoke-static {v1, v2, p0}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v5

    long-to-int v0, p1

    not-int v0, v0

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v4, v0, 0x3

    const/16 v3, 0xff

    shl-int v0, v3, v4

    not-int v0, v0

    and-int/2addr v5, v0

    and-int/2addr v3, p3

    shl-int/2addr v3, v4

    or-int/2addr v3, v5

    invoke-static {v3, v1, v2, p0}, LX/1amA;->LJIJJLI(IJLjava/lang/Object;)V

    return-void
.end method

.method public static LJIJJ(Ljava/lang/Object;JB)V
    .locals 6

    const-wide/16 v1, -0x4

    and-long/2addr v1, p1

    invoke-static {v1, v2, p0}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v5

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v4, v0, 0x3

    const/16 v3, 0xff

    shl-int v0, v3, v4

    not-int v0, v0

    and-int/2addr v5, v0

    and-int/2addr v3, p3

    shl-int/2addr v3, v4

    or-int/2addr v3, v5

    invoke-static {v3, v1, v2, p0}, LX/1amA;->LJIJJLI(IJLjava/lang/Object;)V

    return-void
.end method

.method public static LJIJJLI(IJLjava/lang/Object;)V
    .locals 1

    sget-object v0, LX/1amA;->LIZJ:LX/0PGU;

    invoke-virtual {v0, p0, p1, p2, p3}, LX/0PGU;->LJIILJJIL(IJLjava/lang/Object;)V

    return-void
.end method

.method public static LJIL(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/1amA;->LIZJ:LX/0PGU;

    invoke-virtual {v0, p0, p1, p2, p3}, LX/0PGU;->LJIILL(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
