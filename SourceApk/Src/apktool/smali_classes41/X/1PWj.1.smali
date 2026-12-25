.class public abstract LX/1PWj;
.super LX/1PWf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "LX/1PWj<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "LX/0Poh<",
        "TMessageType;TBuilderType;>;>",
        "LX/1PWf<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# static fields
.field public static zzc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "LX/1PWj<",
            "**>;>;"
        }
    .end annotation
.end field


# instance fields
.field public zzb:LX/0PHW;

.field public zzd:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1PWj;->zzc:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1PWf;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1PWj;->zzd:I

    sget-object v0, LX/0PHW;->LJFF:LX/0PHW;

    iput-object v0, p0, LX/1PWj;->zzb:LX/0PHW;

    return-void
.end method

.method public static LJIIJ(Ljava/lang/Class;)LX/1PWj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/1PWj<",
            "**>;>(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, LX/1PWj;->zzc:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PWj;

    if-nez v1, :cond_0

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
    sget-object v0, LX/1PWj;->zzc:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PWj;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0PIU;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PWj;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/1PWj;->LJIILL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PWj;

    if-eqz v1, :cond_1

    sget-object v0, LX/1PWj;->zzc:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public static LJIIJJI(LX/1PWm;)LX/1PWm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1PWm<",
            "TE;>;)",
            "LX/1PWm<",
            "TE;>;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    :goto_0
    invoke-interface {p0, v0}, LX/1PWm;->LJII(I)LX/1PWm;

    move-result-object v0

    return-object v0

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static LJIILJJIL(LX/1PA3;)LX/1PX2;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    :goto_0
    check-cast p0, LX/1PX2;

    iget v0, p0, LX/1PX2;->LLJJIJIIJIL:I

    if-lt v1, v0, :cond_1

    new-instance v2, LX/1PX2;

    iget-object v0, p0, LX/1PX2;->LLJJIJI:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iget v0, p0, LX/1PX2;->LLJJIJIIJIL:I

    invoke-direct {v2, v0, v3, v1}, LX/1PX2;-><init>(IZ[J)V

    return-object v2

    :cond_0
    shl-int/2addr v1, v3

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static varargs LJIILLIIL(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGz/D+qAVxNrfF00hvBxN69SjbJl2PQz12XaMJpcckERp71+zrbgMStO5Jw6AoHZGIOBijlrNOg0PZOPyfz7vuBlIP8mn1D4UmEOUOpqKzfSCM2UzGWc6JCNeovFmCw13T1SJHEmQEtQw=="

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0, p2, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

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

.method public static LJIIZILJ(Ljava/lang/Class;LX/1PWj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/1PWj<",
            "**>;>(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/1PWj;->LJIL()V

    sget-object v0, LX/1PWj;->zzc:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJIJ(LX/1PWj;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/1PWj<",
            "TT;*>;>(TT;Z)Z"
        }
    .end annotation

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/1PWj;->LJIILL(I)Ljava/lang/Object;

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
    sget-object v1, LX/0PHX;->LIZJ:LX/0PHX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHX;->LIZ(Ljava/lang/Class;)LX/1PWl;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1PWl;->LIZLLL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1PWj;->LJIILL(I)Ljava/lang/Object;

    :cond_2
    return v1
.end method


# virtual methods
.method public final LIZ(LX/1PWo;)V
    .locals 2

    sget-object v1, LX/0PHX;->LIZJ:LX/0PHX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHX;->LIZ(Ljava/lang/Class;)LX/1PWl;

    move-result-object v1

    iget-object v0, p1, LX/1PWo;->LIZ:LX/0PGV;

    if-nez v0, :cond_0

    new-instance v0, LX/0PGV;

    invoke-direct {v0, p1}, LX/0PGV;-><init>(LX/1PWo;)V

    :cond_0
    invoke-interface {v1, p0, v0}, LX/1PWl;->LJI(Ljava/lang/Object;LX/0PGV;)V

    return-void
.end method

.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1PWf;->LJFF(LX/1PWl;)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZLLL()LX/0Poh;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/1PWj;->LJIILL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Poh;

    return-object v0
.end method

.method public final synthetic LJ()LX/0Poh;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/1PWj;->LJIILL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Poh;

    invoke-virtual {v0, p0}, LX/0Poh;->LJFF(LX/1PWj;)LX/0Poh;

    return-object v0
.end method

.method public final LJFF(LX/1PWl;)I
    .locals 4

    invoke-virtual {p0}, LX/1PWj;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object v1, LX/0PHX;->LIZJ:LX/0PHX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHX;->LIZ(Ljava/lang/Class;)LX/1PWl;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1PWl;->LIZ(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    if-ltz v3, :cond_1

    return v3

    :cond_0
    invoke-interface {p1, p0}, LX/1PWl;->LIZ(Ljava/lang/Object;)I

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
    invoke-virtual {p0}, LX/1PWf;->LJII()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/1PWf;->LJII()I

    move-result v0

    return v0

    :cond_3
    if-nez p1, :cond_4

    sget-object v1, LX/0PHX;->LIZJ:LX/0PHX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHX;->LIZ(Ljava/lang/Class;)LX/1PWl;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1PWl;->LIZ(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, LX/1PWf;->LJIIIZ(I)V

    return v0

    :cond_4
    invoke-interface {p1, p0}, LX/1PWl;->LIZ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1
.end method

.method public final LJII()I
    .locals 2

    iget v1, p0, LX/1PWj;->zzd:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    return v1
.end method

.method public final LJIIIZ(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v1, p0, LX/1PWj;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    or-int/2addr p1, v1

    iput p1, p0, LX/1PWj;->zzd:I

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

.method public final synthetic LJIIL()LX/1PWj;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/1PWj;->LJIILL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PWj;

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/1PWj;->LJIJ(LX/1PWj;Z)Z

    move-result v0

    return v0
.end method

.method public abstract LJIILL(I)Ljava/lang/Object;
.end method

.method public final LJIJI()LX/0Poh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "LX/1PWj<",
            "TMessageType;TBuilderType;>;BuilderType:",
            "LX/0Poh<",
            "TMessageType;TBuilderType;>;>()TBuilderType;"
        }
    .end annotation

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/1PWj;->LJIILL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Poh;

    return-object v0
.end method

.method public final LJIJJ()LX/0Poh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/1PWj;->LJIILL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Poh;

    invoke-virtual {v0, p0}, LX/0Poh;->LJFF(LX/1PWj;)LX/0Poh;

    return-object v0
.end method

.method public final LJIJJLI()V
    .locals 2

    sget-object v1, LX/0PHX;->LIZJ:LX/0PHX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHX;->LIZ(Ljava/lang/Class;)LX/1PWl;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1PWl;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1PWj;->LJIL()V

    return-void
.end method

.method public final LJIL()V
    .locals 2

    iget v1, p0, LX/1PWj;->zzd:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/1PWj;->zzd:I

    return-void
.end method

.method public final LJJ()Z
    .locals 2

    iget v1, p0, LX/1PWj;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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
    sget-object v1, LX/0PHX;->LIZJ:LX/0PHX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHX;->LIZ(Ljava/lang/Class;)LX/1PWl;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/1PWl;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/1PWj;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PHX;->LIZJ:LX/0PHX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHX;->LIZ(Ljava/lang/Class;)LX/1PWl;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1PWl;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/1PWf;->zza:I

    if-nez v0, :cond_1

    sget-object v1, LX/0PHX;->LIZJ:LX/0PHX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHX;->LIZ(Ljava/lang/Class;)LX/1PWl;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1PWl;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/1PWf;->zza:I

    :cond_1
    iget v0, p0, LX/1PWf;->zza:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1PWt;->LIZ:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "# "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/1PWt;->LIZ(LX/0PHC;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
