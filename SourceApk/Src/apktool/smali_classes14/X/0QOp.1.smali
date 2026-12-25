.class public final LX/0QOp;
.super LX/0QOX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0QOX<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/0QOr;


# instance fields
.field public final LIZ:LX/0QzR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QzR<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:[LX/0Qza;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0Qza<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Qzc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QOr;

    invoke-direct {v0}, LX/0QOr;-><init>()V

    sput-object v0, LX/0QOp;->LIZLLL:LX/0QOr;

    return-void
.end method

.method public constructor <init>(LX/0QzR;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QzR<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Qza<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0QOX;-><init>()V

    iput-object p1, p0, LX/0QOp;->LIZ:LX/0QzR;

    check-cast p2, Ljava/util/TreeMap;

    invoke-virtual {p2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    move-result v0

    new-array v0, v0, [LX/0Qza;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Qza;

    iput-object v0, p0, LX/0QOp;->LIZIZ:[LX/0Qza;

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/0Qzc;->LIZ([Ljava/lang/String;)LX/0Qzc;

    move-result-object v0

    iput-object v0, p0, LX/0QOp;->LIZJ:LX/0Qzc;

    return-void
.end method

.method public static LIZJ(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "android."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "java."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "javax."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "kotlin."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "scala."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(LX/1QVm;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QVm;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0QOp;->LIZ:LX/0QzR;

    invoke-virtual {v0}, LX/0QzR;->LIZ()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, LX/1QVm;->LIZIZ()V

    :goto_0
    invoke-virtual {p1}, LX/1QVm;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QOp;->LIZJ:LX/0Qzc;

    invoke-virtual {p1, v0}, LX/1QVm;->LJJL(LX/0Qzc;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0QOp;->LIZIZ:[LX/0Qza;

    aget-object v2, v0, v1

    iget-object v0, v2, LX/0Qza;->LIZJ:LX/0QOX;

    invoke-virtual {v0, p1}, LX/0QOX;->LIZ(LX/1QVm;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0Qza;->LIZIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/1QVm;->LJJIIZI()Ljava/lang/String;

    invoke-virtual {p1}, LX/1QVm;->LJJLIIIIJ()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/1QVm;->LJ()V

    return-object v3
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :catch_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_2

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    throw v1

    :catch_3
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LIZIZ(LX/0Qze;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qze;",
            "TT;)V"
        }
    .end annotation

    :try_start_0
    move-object v2, p1

    check-cast v2, LX/0Qzf;

    invoke-virtual {v2}, LX/0Qzf;->LJJIIZI()V

    invoke-virtual {v2}, LX/0Qzf;->LJIILIIL()V

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, LX/0Qze;->LJ(I)V

    iget-object v1, v2, LX/0Qze;->LLJJIJIL:[I

    iget v0, v2, LX/0Qze;->LL:I

    add-int/lit8 v0, v0, -0x1

    const/4 v7, 0x0

    aput v7, v1, v0

    iget-object v1, v2, LX/0Qzf;->LLJJJJJIL:LX/05rf;

    const-string v0, "{"

    invoke-interface {v1, v0}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    iget-object v5, p0, LX/0QOp;->LIZIZ:[LX/0Qza;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget-object v0, v2, LX/0Qza;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Qze;->LIZ(Ljava/lang/String;)LX/0Qzf;

    iget-object v0, v2, LX/0Qza;->LIZIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0Qza;->LIZJ:LX/0QOX;

    invoke-virtual {v0, p1, v1}, LX/0QOX;->LIZIZ(LX/0Qze;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    check-cast p1, LX/0Qzf;

    iput-boolean v7, p1, LX/0Qze;->LLJJJJ:Z

    const-string v1, "}"

    const/4 v0, 0x5

    invoke-virtual {p1, v6, v0, v1}, LX/0Qzf;->LJJIFFI(IILjava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "JsonAdapter("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0QOp;->LIZ:LX/0QzR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
