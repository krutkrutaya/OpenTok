.class public abstract Lje7/i0;
.super LX/0BD2;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static alwaysUseFieldBuilders:Z = false

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public unknownFields:LX/1alS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lje7/i0;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "je7.i0"

    :goto_0
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    const/4 v0, 0x0

    sput-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BD2;-><init>()V

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    iput-object v0, p0, Lje7/i0;->unknownFields:LX/1alS;

    return-void
.end method

.method public constructor <init>(LX/1alQ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alQ<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0BD2;-><init>()V

    invoke-virtual {p1}, LX/1alQ;->getUnknownFields()LX/1alS;

    move-result-object v0

    iput-object v0, p0, Lje7/i0;->unknownFields:LX/1alS;

    return-void
.end method

.method public static LJIIIZ(ILjava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, LX/1alt;->LJIIJJI(I)I

    move-result p0

    invoke-static {p1}, LX/1alt;->LJIIJ(Ljava/lang/String;)I

    move-result v0

    add-int/2addr p0, v0

    return p0

    :cond_0
    check-cast p1, LX/1anD;

    invoke-static {p0, p1}, LX/1alt;->LIZJ(ILX/1anD;)I

    move-result v0

    return v0
.end method

.method public static LJIIJ(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/1alt;->LJIIJ(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    check-cast p0, LX/1anD;

    invoke-static {p0}, LX/1alt;->LIZLLL(LX/1anD;)I

    move-result v0

    return v0
.end method

.method public static LJIIL(LX/1anY;)LX/0Klb;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    if-gtz v0, :cond_1

    :cond_0
    const/16 v0, 0xa

    :cond_1
    invoke-interface {p0, v0}, LX/0Klb;->LLIIIZ(I)LX/0Klb;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1ame;->LIZLLL(Ljava/io/InputStream;)LX/0BCy;

    move-result-object p0

    check-cast p0, LX/0BD1;

    return-object p0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, LX/1amu;->unwrapIOException()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/1ame;->LJ(Ljava/io/InputStream;LX/0Sj1;)LX/0BCy;

    move-result-object p0

    check-cast p0, LX/0BD1;

    return-object p0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, LX/1amu;->unwrapIOException()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1ame;->LJFF(Ljava/io/InputStream;)LX/0BCy;

    move-result-object p0

    check-cast p0, LX/0BD1;

    return-object p0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, LX/1amu;->unwrapIOException()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/1ame;->LJIIL(Ljava/io/InputStream;LX/0Sj1;)LX/0BCy;

    move-result-object p0

    check-cast p0, LX/0BD1;

    return-object p0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, LX/1amu;->unwrapIOException()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1ame;->LJIIJ(LX/1an3;)LX/0BCy;

    move-result-object p0

    check-cast p0, LX/0BD1;

    return-object p0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, LX/1amu;->unwrapIOException()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/1ame;->LJIILIIL(LX/1an3;LX/0Sj1;)LX/0BCy;

    move-result-object p0

    check-cast p0, LX/0BD1;

    return-object p0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, LX/1amu;->unwrapIOException()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static LJIJI(LX/1alt;ILjava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/1alt;->LJJIIZI(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p2, LX/1anD;

    invoke-virtual {p0, p1, p2}, LX/1alt;->LJIJ(ILX/1anD;)V

    return-void
.end method

.method public static checkNotLite(LX/1akw;)LX/1akv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageT:",
            "LX/1alM<",
            "TMessageT;>;T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1akw<",
            "+TMessageT;TT;>;)",
            "LX/1akv<",
            "TMessageT;TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1akw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, LX/1akv;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected non-lite extension."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Generated message class \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" missing method \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBkxVx2QaW1CwM1G8aMcweyw5vpI4YvFYgRjqAN2Kt2Tq89QWzSYR7keHNWONbsP5kt99Wg7+hXOQAeZHZzbaSTSuTzfjgXrE+5lrTddPBi2RItuwkystT6laZV7KizrZ1f/n3FOZ7oNqpPrLsJyUHZ8+E2iewFuipmE"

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
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected exception thrown by generated accessor method."

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    throw v2

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static newFileScopedGeneratedExtension(Ljava/lang/Class;LX/0BD1;)LX/1akt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingT::",
            "LX/0BD1;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0BD1;",
            ")",
            "LX/1akt<",
            "TContainingT;TT;>;"
        }
    .end annotation

    new-instance v2, LX/1akt;

    const/4 v1, 0x0

    sget-object v0, LX/1aFC;->IMMUTABLE:LX/1aFC;

    invoke-direct {v2, v1, p0, p1, v0}, LX/1akt;-><init>(LX/1aks;Ljava/lang/Class;LX/0BD1;LX/1aFC;)V

    return-object v2
.end method

.method public static newMessageScopedGeneratedExtension(LX/0BD1;ILjava/lang/Class;LX/0BD1;)LX/1akt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingT::",
            "LX/0BD1;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0BD1;",
            "I",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0BD1;",
            ")",
            "LX/1akt<",
            "TContainingT;TT;>;"
        }
    .end annotation

    new-instance v2, LX/1akt;

    new-instance v1, LX/1aks;

    invoke-direct {v1, p0, p1}, LX/1aks;-><init>(LX/0BD1;I)V

    sget-object v0, LX/1aFC;->IMMUTABLE:LX/1aFC;

    invoke-direct {v2, v1, p2, p3, v0}, LX/1akt;-><init>(LX/1aks;Ljava/lang/Class;LX/0BD1;LX/1aFC;)V

    return-object v2
.end method


# virtual methods
.method public abstract LJIIJJI()LX/1alU;
.end method

.method public getAllFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lje7/i0;->getAllFieldsMutable(Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getAllFieldsMutable(Z)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p0}, Lje7/i0;->LJIIJJI()LX/1alU;

    move-result-object v0

    iget-object v0, v0, LX/1alU;->LIZ:LX/1akl;

    invoke-virtual {v0}, LX/1akl;->LJIJJ()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1akh;

    iget-object v1, v5, LX/1akh;->LLJL:LX/1akm;

    if-eqz v1, :cond_3

    iget v0, v1, LX/1akm;->LLJJJIL:I

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v2, v0

    invoke-virtual {p0, v1}, LX/0BD2;->hasOneof(LX/1akm;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0BD2;->getOneofFieldDescriptor(LX/1akm;)LX/1akh;

    move-result-object v5

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {v5}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->STRING:LX/1am2;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lje7/i0;->LJIIJJI()LX/1alU;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1alU;->LIZIZ(LX/1akh;)LX/1amJ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1amJ;->LJIIJ(Lje7/i0;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v5}, Lje7/i0;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v5}, Lje7/i0;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v5, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v5}, Lje7/i0;->hasField(LX/1akh;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method public getAllFieldsRaw()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lje7/i0;->getAllFieldsMutable(Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, Lje7/i0;->getDefaultInstanceForType()LX/0BD1;

    move-result-object v0

    return-object v0
.end method

.method public abstract synthetic getDefaultInstanceForType()LX/0BD1;
.end method

.method public getDescriptorForType()LX/1akl;
    .locals 1

    invoke-virtual {p0}, Lje7/i0;->LJIIJJI()LX/1alU;

    move-result-object v0

    iget-object v0, v0, LX/1alU;->LIZ:LX/1akl;

    return-object v0
.end method

.method public getField(LX/1akh;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lje7/i0;->LJIIJJI()LX/1alU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alU;->LIZIZ(LX/1akh;)LX/1amJ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1amJ;->LIZ(Lje7/i0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getOneofFieldDescriptor(LX/1akm;)LX/1akh;
    .locals 1

    invoke-virtual {p0}, Lje7/i0;->LJIIJJI()LX/1alU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alU;->LIZJ(LX/1akm;)LX/1ama;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1ama;->LIZ(Lje7/i0;)LX/1akh;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()LX/1amd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "+",
            "Lje7/i0;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is supposed to be overridden by subclasses."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getRepeatedField(LX/1akh;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lje7/i0;->LJIIJJI()LX/1alU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alU;->LIZIZ(LX/1akh;)LX/1amJ;

    move-result-object v0

    invoke-interface {v0, p0, p2}, LX/1amJ;->LJIIIIZZ(Lje7/i0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getRepeatedFieldCount(LX/1akh;)I
    .locals 1

    invoke-virtual {p0}, Lje7/i0;->LJIIJJI()LX/1alU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alU;->LIZIZ(LX/1akh;)LX/1amJ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1amJ;->LJI(Lje7/i0;)I

    move-result v0

    return v0
.end method

.method public getSerializedSize()I
    .locals 2

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lje7/i0;->getAllFieldsRaw()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/1alL;->LIZIZ(LX/0BD1;Ljava/util/Map;)I

    move-result v0

    iput v0, p0, LX/0BD2;->LL:I

    return v0
.end method

.method public getUnknownFields()LX/1alS;
    .locals 1

    iget-object v0, p0, Lje7/i0;->unknownFields:LX/1alS;

    return-object v0
.end method

.method public hasField(LX/1akh;)Z
    .locals 1

    invoke-virtual {p0}, Lje7/i0;->LJIIJJI()LX/1alU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alU;->LIZIZ(LX/1akh;)LX/1amJ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1amJ;->LIZLLL(Lje7/i0;)Z

    move-result v0

    return v0
.end method

.method public hasOneof(LX/1akm;)Z
    .locals 1

    invoke-virtual {p0}, Lje7/i0;->LJIIJJI()LX/1alU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alU;->LIZJ(LX/1akm;)LX/1ama;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1ama;->LIZLLL(Lje7/i0;)Z

    move-result v0

    return v0
.end method

.method public isInitialized()Z
    .locals 5

    invoke-virtual {p0}, Lje7/i0;->getDescriptorForType()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, LX/1akl;->LJIJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1akh;

    invoke-virtual {v3}, LX/1akh;->LJJIJIIJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lje7/i0;->hasField(LX/1akh;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v3}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, Lje7/i0;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCx;

    invoke-interface {v0}, LX/0BCx;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_3
    invoke-virtual {p0, v3}, Lje7/i0;->hasField(LX/1akh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lje7/i0;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCx;

    invoke-interface {v0}, LX/0BCx;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, Lje7/i0;->newBuilderForType()LX/1aln;

    move-result-object v0

    return-object v0
.end method

.method public abstract synthetic newBuilderForType()LX/1aln;
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, Lje7/i0;->toBuilder()LX/1aln;

    move-result-object v0

    return-object v0
.end method

.method public abstract synthetic toBuilder()LX/1aln;
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0PGW;

    invoke-direct {v0, p0}, LX/0PGW;-><init>(LX/0BCy;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 1

    invoke-virtual {p0}, Lje7/i0;->getAllFieldsRaw()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/1alL;->LJ(LX/0BD1;Ljava/util/Map;LX/1alt;)V

    return-void
.end method
