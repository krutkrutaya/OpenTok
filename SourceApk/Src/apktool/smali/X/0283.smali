.class public abstract LX/0283;
.super LX/01kY;
.source "SourceFile"


# static fields
.field public static final defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0283;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:LX/00hW;

.field public memoizedSerializedSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0283;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01kY;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0283;->memoizedSerializedSize:I

    sget-object v0, LX/00hW;->LJFF:LX/00hW;

    iput-object v0, p0, LX/0283;->b:LX/00hW;

    return-void
.end method

.method public static LIZJ(LX/0283;[B)LX/0283;
    .locals 7

    move-object v4, p0

    const/4 v6, 0x0

    move-object v5, p1

    array-length p0, v5

    invoke-static {}, LX/00iv;->LIZ()LX/00iv;

    move-result-object v2

    if-nez p0, :cond_0

    if-eqz v4, :cond_1

    :goto_0
    invoke-static {v4}, LX/0283;->LJIIIIZZ(LX/0283;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/00ih;

    invoke-direct {v0}, LX/00ih;-><init>()V

    new-instance v1, LX/00jR;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0283;

    :try_start_0
    sget-object v1, LX/00i2;->LIZJ:LX/00i2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i2;->LIZ(Ljava/lang/Class;)LX/00iQ;

    move-result-object v3

    new-instance p1, LX/00hw;

    invoke-direct {p1, v2}, LX/00hw;-><init>(LX/00iv;)V

    invoke-interface/range {v3 .. v8}, LX/00iQ;->LJFF(Ljava/lang/Object;[BIILX/00hw;)V

    invoke-interface {v3, v4}, LX/00iQ;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v4
    :try_end_0
    .catch LX/00jR; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/00ih; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/00jR;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/00jR;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/00jR;

    invoke-direct {v0, v1}, LX/00jR;-><init>(Ljava/io/IOException;)V

    throw v0

    :catch_2
    move-exception v0

    new-instance v1, LX/00jR;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_3
    move-exception v0

    throw v0
.end method

.method public static LIZLLL(Ljava/lang/Class;)LX/0283;
    .locals 4

    sget-object v3, LX/0283;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0283;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0283;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/00iH;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0283;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0283;

    if-eqz v0, :cond_0

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Class initialization cannot fail."

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    return-object v0
.end method

.method public static varargs LJFF(Ljava/lang/reflect/Method;LX/00hQ;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rVSYE/h/DuLJ6BnEBY7CJrOtnlHwamrkF60416D07XIHKeiC1y04Da/uc5WjjS6DsdJ1fS+nfy3qbV8U8S12ip/3mjfJGpV2oiMUuWFeYiqZAEtijEzH8KqtnMvdECfjyFIrmE"

    const-string v0, "01cc3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/Error;

    if-eqz v0, :cond_0

    throw v2

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unexpected exception thrown by generated accessor method."

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    throw v2

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static LJII(Ljava/lang/Class;LX/0283;)V
    .locals 2

    iget v1, p1, LX/0283;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p1, LX/0283;->memoizedSerializedSize:I

    sget-object v0, LX/0283;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJIIIIZZ(LX/0283;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v1, LX/00i2;->LIZJ:LX/00i2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i2;->LIZ(Ljava/lang/Class;)LX/00iQ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/00iQ;->a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    return v1
.end method


# virtual methods
.method public final LIZ(LX/00iQ;)I
    .locals 4

    invoke-virtual {p0}, LX/0283;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object v1, LX/00i2;->LIZJ:LX/00i2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i2;->LIZ(Ljava/lang/Class;)LX/00iQ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/00iQ;->LJ(LX/0283;)I

    move-result v3

    :goto_0
    if-ltz v3, :cond_1

    return v3

    :cond_0
    invoke-interface {p1, p0}, LX/00iQ;->LJ(LX/0283;)I

    move-result v3

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "serialized size must be non-negative, was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget v1, p0, LX/0283;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    if-eq v1, v0, :cond_3

    return v1

    :cond_3
    if-nez p1, :cond_4

    sget-object v1, LX/00i2;->LIZJ:LX/00i2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i2;->LIZ(Ljava/lang/Class;)LX/00iQ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/00iQ;->LJ(LX/0283;)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, LX/0283;->LJIIIZ(I)V

    return v0

    :cond_4
    invoke-interface {p1, p0}, LX/00iQ;->LJ(LX/0283;)I

    move-result v0

    goto :goto_1
.end method

.method public abstract LJ(I)Ljava/lang/Object;
.end method

.method public final LJI(LX/01kl;)V
    .locals 2

    sget-object v1, LX/00i2;->LIZJ:LX/00i2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i2;->LIZ(Ljava/lang/Class;)LX/00iQ;

    move-result-object v1

    iget-object v0, p1, LX/01kl;->LIZ:LX/00jB;

    if-nez v0, :cond_0

    new-instance v0, LX/00jB;

    invoke-direct {v0, p1}, LX/00jB;-><init>(LX/01kl;)V

    :cond_0
    invoke-interface {v1, p0, v0}, LX/00iQ;->LIZJ(Ljava/lang/Object;LX/00jB;)V

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v1, p0, LX/0283;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    or-int/2addr p1, v1

    iput p1, p0, LX/0283;->memoizedSerializedSize:I

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "serialized size must be non-negative, was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIJ()Z
    .locals 2

    iget v1, p0, LX/0283;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 2

    sget-object v1, LX/00i2;->LIZJ:LX/00i2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i2;->LIZ(Ljava/lang/Class;)LX/00iQ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/00iQ;->b(Ljava/lang/Object;)V

    iget v1, p0, LX/0283;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0283;->memoizedSerializedSize:I

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget v1, p0, LX/0283;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0283;->memoizedSerializedSize:I

    return-void
.end method

.method public final LJIILIIL()LX/01ka;
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01ka;

    iget-object v0, v3, LX/01ka;->LL:LX/0283;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/01ka;->LL:LX/0283;

    invoke-virtual {v0, p0}, LX/0283;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v2, v3, LX/01ka;->LLJJIJI:LX/0283;

    sget-object v1, LX/00i2;->LIZJ:LX/00i2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i2;->LIZ(Ljava/lang/Class;)LX/00iQ;

    move-result-object v0

    invoke-interface {v0, v2, p0}, LX/00iQ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    sget-object v1, LX/00i2;->LIZJ:LX/00i2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i2;->LIZ(Ljava/lang/Class;)LX/00iQ;

    move-result-object v0

    check-cast p1, LX/0283;

    invoke-interface {v0, p0, p1}, LX/00iQ;->LIZ(LX/0283;LX/0283;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0283;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/00i2;->LIZJ:LX/00i2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i2;->LIZ(Ljava/lang/Class;)LX/00iQ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/00iQ;->LIZLLL(LX/0283;)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/01kY;->a:I

    if-nez v0, :cond_1

    sget-object v1, LX/00i2;->LIZJ:LX/00i2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i2;->LIZ(Ljava/lang/Class;)LX/00iQ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/00iQ;->LIZLLL(LX/0283;)I

    move-result v0

    iput v0, p0, LX/01kY;->a:I

    :cond_1
    iget v0, p0, LX/01kY;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/00iM;->LIZ:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "# "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/00iM;->LIZ(LX/0283;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
