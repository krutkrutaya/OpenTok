.class public final LX/0Ag8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Afj;)I
    .locals 6

    iget-boolean v0, p0, LX/0Afj;->LJFF:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v5, LX/03PB;->LIZ:LX/03PB;

    iget-object v1, p0, LX/0Afj;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/03PB;->LIZIZ:Ljava/util/HashMap;

    if-nez v1, :cond_3

    monitor-enter v5

    :try_start_0
    sget-object v1, LX/03PB;->LIZIZ:Ljava/util/HashMap;

    if-nez v1, :cond_2

    sget-object v0, LX/03P6;->LIZIZ:LX/03P8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03P8;->LIZ()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_0
    sput-object v1, LX/03PB;->LIZIZ:Ljava/util/HashMap;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    iget v5, p0, LX/0Afj;->LIZ:I

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v5

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    iget-boolean v0, p0, LX/0Afj;->LJFF:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Afj;->LIZLLL:Ljava/lang/Object;

    iget-object p0, p0, LX/0Afj;->LJ:[Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-eqz p0, :cond_4

    array-length v0, p0

    if-eqz v0, :cond_4

    aget-object v2, p0, v4

    array-length v1, p0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    aget-object v1, p0, v3

    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0Ag9;->LIZIZ(I[Ljava/lang/Object;)I

    move-result v5

    :cond_4
    return v5

    :cond_5
    array-length v1, p0

    array-length v0, p0

    invoke-static {v1, v0}, LX/02y1;->LIZ(II)V

    invoke-static {p0, v3, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_6
    iget v5, p0, LX/0Afj;->LIZ:I

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0Afj;->LJ:[Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0Ag9;->LIZIZ(I[Ljava/lang/Object;)I

    move-result v5

    return v5
.end method
