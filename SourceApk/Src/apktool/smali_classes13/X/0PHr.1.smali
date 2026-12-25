.class public abstract LX/0PHr;
.super LX/0BCz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "LX/0PHr<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "LX/1PXP<",
        "TMessageType;TBuilderType;>;>",
        "LX/0BCz<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0PHr<",
            "**>;>;"
        }
    .end annotation
.end field


# instance fields
.field public LL:I

.field public LLJJIJI:LX/1alp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0PHr;->LLJJIJIIJIL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BCz;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0PHr;->LL:I

    sget-object v0, LX/1alp;->LJFF:LX/1alp;

    iput-object v0, p0, LX/0PHr;->LLJJIJI:LX/1alp;

    return-void
.end method

.method public static LJI(Ljava/lang/Class;)LX/0PHr;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/0PHr<",
            "**>;>(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v3, LX/0PHr;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHr;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Class initialization cannot fail."

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHr;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1amA;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0PHr;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHr;

    if-eqz v0, :cond_1

    invoke-virtual {v3, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public static final LJII(LX/0PHr;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/0PHr<",
            "TT;*>;>(TT;Z)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/0PHr;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v1, LX/1ac2;->LIZJ:LX/1ac2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ac2;->LIZ(Ljava/lang/Class;)LX/0PIe;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0PIe;->LJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/0PHr;->LJFF()Ljava/lang/Object;

    :cond_2
    return v0
.end method

.method public static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBkxVx2QaW1CwM1G8aMcweyw5vpI4YvFYgRjxwNsOZGRoPZNdDiyuZ3ScN5dQyPwHYLqpLsssEA97aaK8zOCBKdeO/2f9HTjGCK/AHpjoHBztn6Ss2gvofpJ8XWsi1ItUJk0nbwEiWJt0EoDnQf6Hpp0aAebmKpRXQSs4NIyqQ=="

    const/4 v0, 0x0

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


# virtual methods
.method public final LIZ()I
    .locals 2

    iget v1, p0, LX/0PHr;->LL:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    return v1
.end method

.method public final LIZIZ(LX/0PIe;)I
    .locals 4

    iget v1, p0, LX/0PHr;->LL:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    sget-object v1, LX/1ac2;->LIZJ:LX/1ac2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ac2;->LIZ(Ljava/lang/Class;)LX/0PIe;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0PIe;->LIZLLL(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    if-ltz v3, :cond_1

    return v3

    :cond_0
    invoke-interface {p1, p0}, LX/0PIe;->LIZLLL(Ljava/lang/Object;)I

    move-result v3

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "serialized size must be non-negative, was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {p0}, LX/0BCz;->LIZ()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/0BCz;->LIZ()I

    move-result v0

    return v0

    :cond_3
    if-nez p1, :cond_4

    sget-object v1, LX/1ac2;->LIZJ:LX/1ac2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ac2;->LIZ(Ljava/lang/Class;)LX/0PIe;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0PIe;->LIZLLL(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, LX/0BCz;->LJ(I)V

    return v0

    :cond_4
    invoke-interface {p1, p0}, LX/0PIe;->LIZLLL(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1
.end method

.method public final LJ(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v1, p0, LX/0PHr;->LL:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    or-int/2addr p1, v1

    iput p1, p0, LX/0PHr;->LL:I

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "serialized size must be non-negative, was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public abstract LJFF()Ljava/lang/Object;
.end method

.method public final LJIIIIZZ()V
    .locals 2

    sget-object v1, LX/1ac2;->LIZJ:LX/1ac2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ac2;->LIZ(Ljava/lang/Class;)LX/0PIe;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0PIe;->LIZJ(Ljava/lang/Object;)V

    iget v1, p0, LX/0PHr;->LL:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0PHr;->LL:I

    return-void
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
    sget-object v1, LX/1ac2;->LIZJ:LX/1ac2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ac2;->LIZ(Ljava/lang/Class;)LX/0PIe;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/0PIe;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/0PHr;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCz;

    return-object v0
.end method

.method public final getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "TMessageType;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0PHr;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1amd;

    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0BCz;->LIZIZ(LX/0PIe;)I

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0PHr;->LL:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    sget-object v1, LX/1ac2;->LIZJ:LX/1ac2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ac2;->LIZ(Ljava/lang/Class;)LX/0PIe;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0PIe;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0BCz;->memoizedHashCode:I

    if-nez v0, :cond_1

    sget-object v1, LX/1ac2;->LIZJ:LX/1ac2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ac2;->LIZ(Ljava/lang/Class;)LX/0PIe;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0PIe;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0BCz;->memoizedHashCode:I

    :cond_1
    iget v0, p0, LX/0BCz;->memoizedHashCode:I

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0PHr;->LJII(LX/0PHr;Z)Z

    move-result v0

    return v0
.end method

.method public newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/0PHr;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PGP;

    return-object v0
.end method

.method public toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/0PHr;->LJFF()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1PX1;->LIZ:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "# "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/1PX1;->LIZJ(LX/0BCy;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(LX/1alt;)V
    .locals 2

    sget-object v1, LX/1ac2;->LIZJ:LX/1ac2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ac2;->LIZ(Ljava/lang/Class;)LX/0PIe;

    move-result-object v1

    iget-object v0, p1, LX/1alt;->LIZ:LX/1ald;

    if-nez v0, :cond_0

    new-instance v0, LX/1ald;

    invoke-direct {v0, p1}, LX/1ald;-><init>(LX/1alt;)V

    :cond_0
    invoke-interface {v1, p0, v0}, LX/0PIe;->LJFF(Ljava/lang/Object;LX/0u23;)V

    return-void
.end method
