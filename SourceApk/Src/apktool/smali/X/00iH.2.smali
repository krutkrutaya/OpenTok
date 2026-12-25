.class public abstract LX/00iH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lsun/misc/Unsafe;

.field public static final LIZIZ:Ljava/lang/Class;

.field public static final LIZJ:LX/00jO;

.field public static final LIZLLL:Z

.field public static final LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/00iH;->LIZIZ()Lsun/misc/Unsafe;

    move-result-object v4

    sput-object v4, LX/00iH;->LIZ:Lsun/misc/Unsafe;

    sget-object v0, LX/00ie;->LIZ:Ljava/lang/Class;

    sput-object v0, LX/00iH;->LIZIZ:Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/00iH;->LJFF(Ljava/lang/Class;)Z

    move-result v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/00iH;->LJFF(Ljava/lang/Class;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {}, LX/00ie;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    new-instance v3, LX/01jo;

    invoke-direct {v3, v4}, LX/01jo;-><init>(Lsun/misc/Unsafe;)V

    :cond_0
    :goto_0
    sput-object v3, LX/00iH;->LIZJ:LX/00jO;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/00jO;->LJIIL()Z

    :cond_1
    const/4 v4, 0x0

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, LX/00iH;->LIZLLL:Z

    const-class v0, [B

    invoke-static {v0}, LX/00iH;->LIZLLL(Ljava/lang/Class;)V

    const-class v0, [Z

    invoke-static {v0}, LX/00iH;->LIZLLL(Ljava/lang/Class;)V

    invoke-static {v0}, LX/00iH;->LJ(Ljava/lang/Class;)V

    const-class v0, [I

    invoke-static {v0}, LX/00iH;->LIZLLL(Ljava/lang/Class;)V

    invoke-static {v0}, LX/00iH;->LJ(Ljava/lang/Class;)V

    const-class v0, [J

    invoke-static {v0}, LX/00iH;->LIZLLL(Ljava/lang/Class;)V

    invoke-static {v0}, LX/00iH;->LJ(Ljava/lang/Class;)V

    const-class v0, [F

    invoke-static {v0}, LX/00iH;->LIZLLL(Ljava/lang/Class;)V

    invoke-static {v0}, LX/00iH;->LJ(Ljava/lang/Class;)V

    const-class v0, [D

    invoke-static {v0}, LX/00iH;->LIZLLL(Ljava/lang/Class;)V

    invoke-static {v0}, LX/00iH;->LJ(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, LX/00iH;->LIZLLL(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, LX/00iH;->LJ(Ljava/lang/Class;)V

    invoke-static {}, LX/00ie;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "effectiveDirectAddress"

    const-class v0, Ljava/nio/Buffer;

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LX/00jO;->LJIIIIZZ()Z

    move-result v0

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    new-instance v3, LX/01kX;

    invoke-direct {v3, v4}, LX/01kX;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_0

    :cond_4
    new-instance v3, LX/01kI;

    invoke-direct {v3, v4}, LX/01kI;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    const-string v1, "address"

    const-class v0, Ljava/nio/Buffer;

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_6

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, LX/00jO;->LJII(Ljava/lang/reflect/Field;)V

    :catchall_1
    :cond_6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    sput-boolean v4, LX/00iH;->LJ:Z

    return-void
.end method

.method public static LIZ(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, LX/00iH;->LIZ:Lsun/misc/Unsafe;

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

.method public static LIZIZ()Lsun/misc/Unsafe;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    new-instance v0, LX/00iC;

    invoke-direct {v0}, LX/00iC;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_0

    return-object v3

    :cond_0
    :try_start_1
    const-class v0, [B

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-class v1, LX/00iH;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.00iH"

    :goto_1
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely."

    invoke-virtual {v2, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static LIZJ(Ljava/lang/Throwable;)V
    .locals 4

    const-class v1, LX/00iH;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.00iH"

    :goto_0
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform method missing - proto runtime falling back to safer methods: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/Class;)V
    .locals 1

    sget-boolean v0, LX/00iH;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, p0}, LX/00jO;->LIZ(Ljava/lang/Class;)I

    :cond_0
    return-void
.end method

.method public static LJ(Ljava/lang/Class;)V
    .locals 1

    sget-boolean v0, LX/00iH;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, p0}, LX/00jO;->LJIIJJI(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static LJFF(Ljava/lang/Class;)Z
    .locals 11

    const-class v10, [B

    invoke-static {}, LX/00ie;->LIZ()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    :try_start_0
    sget-object v6, LX/00iH;->LIZIZ:Ljava/lang/Class;

    const-string v1, "peekLong"

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x2

    new-array v0, v5, [Ljava/lang/Class;

    aput-object p0, v0, v9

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

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-array v0, v3, [Ljava/lang/Class;

    aput-object p0, v0, v9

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
