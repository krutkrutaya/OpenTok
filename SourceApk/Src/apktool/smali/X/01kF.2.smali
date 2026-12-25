.class public final LX/01kF;
.super LX/00hh;
.source "SourceFile"


# static fields
.field public static final LIZ:Lsun/misc/Unsafe;

.field public static final LIZIZ:J

.field public static final LIZJ:J

.field public static final LIZLLL:J

.field public static final LJ:J

.field public static final LJFF:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    new-instance v6, LX/00hi;

    invoke-direct {v6}, LX/00hi;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v0, "java.security.AccessController"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v4, "doPrivileged"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    const-class v1, Ljava/security/PrivilegedExceptionAction;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v6, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsun/misc/Unsafe;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :try_start_3
    invoke-static {}, LX/01kF;->LJII()Lsun/misc/Unsafe;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_0
    :try_start_4
    const-class v3, LX/01k5;

    const-string v0, "LLJJIJIIJIL"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, LX/01kF;->LIZJ:J

    const-string v0, "LLJJIJI"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, LX/01kF;->LIZIZ:J

    const-string v0, "LL"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, LX/01kF;->LIZLLL:J

    const-class v1, LX/00jK;

    const-string v0, "LIZ"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, LX/01kF;->LJ:J

    const-class v1, LX/00jK;

    const-string v0, "LIZIZ"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, LX/01kF;->LJFF:J

    sput-object v2, LX/01kF;->LIZ:Lsun/misc/Unsafe;

    return-void
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Could not initialize intrinsics"

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00hh;-><init>()V

    return-void
.end method

.method public static synthetic LJII()Lsun/misc/Unsafe;
    .locals 6

    const-class v5, Lsun/misc/Unsafe;

    invoke-virtual {v5}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NoSuchFieldError;

    const-string v0, "the Unsafe"

    invoke-direct {v1, v0}, Ljava/lang/NoSuchFieldError;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/0287;)LX/00jD;
    .locals 3

    sget-object v2, LX/00jD;->LIZLLL:LX/00jD;

    :cond_0
    iget-object v1, p1, LX/01k5;->LLJJIJI:LX/00jD;

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, p1, v1, v2}, LX/00hh;->LIZLLL(LX/0287;LX/00jD;LX/00jD;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v1
.end method

.method public final LIZIZ(LX/00jK;LX/00jK;)V
    .locals 3

    sget-object v2, LX/01kF;->LIZ:Lsun/misc/Unsafe;

    sget-wide v0, LX/01kF;->LJFF:J

    invoke-virtual {v2, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(LX/00jK;Ljava/lang/Thread;)V
    .locals 3

    sget-object v2, LX/01kF;->LIZ:Lsun/misc/Unsafe;

    sget-wide v0, LX/01kF;->LJ:J

    invoke-virtual {v2, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/0287;LX/00jD;LX/00jD;)Z
    .locals 6

    sget-object v0, LX/01kF;->LIZ:Lsun/misc/Unsafe;

    sget-wide v2, LX/01kF;->LIZIZ:J

    move-object v5, p3

    move-object v4, p2

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/00hU;->LIZ(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/0287;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    sget-object v0, LX/01kF;->LIZ:Lsun/misc/Unsafe;

    sget-wide v2, LX/01kF;->LIZLLL:J

    move-object v5, p3

    move-object v4, p2

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/00ha;->LIZ(Lsun/misc/Unsafe;LX/0287;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(LX/01k5;LX/00jK;LX/00jK;)Z
    .locals 6

    sget-object v0, LX/01kF;->LIZ:Lsun/misc/Unsafe;

    sget-wide v2, LX/01kF;->LIZJ:J

    move-object v5, p3

    move-object v4, p2

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/00hU;->LIZ(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/0287;)LX/00jK;
    .locals 3

    sget-object v2, LX/00jK;->LIZJ:LX/00jK;

    :cond_0
    iget-object v1, p1, LX/01k5;->LLJJIJIIJIL:LX/00jK;

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, p1, v1, v2}, LX/00hh;->LJFF(LX/01k5;LX/00jK;LX/00jK;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v1
.end method
