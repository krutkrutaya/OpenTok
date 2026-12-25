.class public final LX/01M9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01MB;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public LIZJ:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/01MB;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01M9;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01M7;
    .locals 7

    iget v0, p0, LX/01M9;->LIZJ:I

    const/4 v4, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/01M9;->LIZJ:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_a

    :try_start_0
    invoke-virtual {p0}, LX/01M9;->LJIIIZ()LX/01M7;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v6

    :cond_0
    :goto_0
    :try_start_1
    new-array v1, v4, [LX/01MA;

    sget-object v0, LX/01MA;->DOT:LX/01MA;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, LX/01M9;->LJII([LX/01MA;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/01MA;->IDENT:LX/01MA;

    invoke-virtual {p0, v0}, LX/01M9;->LIZJ(LX/01MA;)LX/01MB;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v5, LX/01MB;->LIZIZ:Ljava/lang/String;

    const-string v0, "startWith"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/01MB;->LIZIZ:Ljava/lang/String;

    const-string v0, "endWith"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    sget-object v0, LX/01MA;->LEFT_PAREN:LX/01MA;

    invoke-virtual {p0, v0}, LX/01M9;->LIZJ(LX/01MA;)LX/01MB;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, LX/01M9;->LJ()LX/01M7;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    sget-object v0, LX/01MA;->RIGHT_PAREN:LX/01MA;

    invoke-virtual {p0, v0}, LX/01M9;->LIZJ(LX/01MA;)LX/01MB;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    new-instance v2, LX/01yn;

    invoke-direct {v2, v3, v1, v5}, LX/01yn;-><init>(LX/01M7;LX/01M7;LX/01MB;)V

    goto :goto_1

    :cond_6
    new-array v1, v4, [LX/01MA;

    sget-object v0, LX/01MA;->LEFT_BRACKET:LX/01MA;

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, LX/01M9;->LJII([LX/01MA;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/01M9;->LJ()LX/01M7;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    sget-object v0, LX/01MA;->RIGHT_BRACKET:LX/01MA;

    invoke-virtual {p0, v0}, LX/01M9;->LIZJ(LX/01MA;)LX/01MB;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    new-instance v2, LX/01yr;

    invoke-direct {v2, v3, v1, v0}, LX/01yr;-><init>(LX/01M7;LX/01M7;LX/01MB;)V

    :goto_1
    move-object v3, v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v6

    :goto_3
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v6

    :goto_4
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v6

    :goto_5
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v6

    :goto_6
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v6

    :goto_7
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v6

    :goto_8
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v6

    :cond_9
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v3

    :catchall_0
    move-exception v1

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    throw v1

    :cond_a
    new-instance v2, LX/01M0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DSL depth exceeded: depth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01M9;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max=32"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01M0;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZIZ()LX/01M7;
    .locals 6

    iget v0, p0, LX/01M9;->LIZJ:I

    const/4 v5, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/01M9;->LIZJ:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, LX/01M9;->LJIIJ()LX/01M7;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v4

    :cond_0
    :goto_0
    const/4 v0, 0x4

    :try_start_1
    new-array v2, v0, [LX/01MA;

    sget-object v1, LX/01MA;->GREATER:LX/01MA;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/01MA;->GREATER_EQUAL:LX/01MA;

    aput-object v0, v2, v5

    sget-object v1, LX/01MA;->LESS:LX/01MA;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/01MA;->LESS_EQUAL:LX/01MA;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p0, v2}, LX/01M9;->LJII([LX/01MA;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/01M9;->LJIIIIZZ()LX/01MB;

    move-result-object v2

    invoke-virtual {p0}, LX/01M9;->LJIIJ()LX/01M7;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, LX/01ym;

    invoke-direct {v0, v3, v1, v2}, LX/01ym;-><init>(LX/01M7;LX/01M7;LX/01MB;)V

    move-object v3, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v4

    :cond_2
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v3

    :catchall_0
    move-exception v1

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    throw v1

    :cond_3
    new-instance v2, LX/01M0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DSL depth exceeded: depth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01M9;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max=32"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01M0;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZJ(LX/01MA;)LX/01MB;
    .locals 3

    iget-object v1, p0, LX/01M9;->LIZ:Ljava/util/List;

    iget v0, p0, LX/01M9;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01MB;

    iget-object v0, v0, LX/01MB;->LIZ:LX/01MA;

    sget-object v2, LX/01MA;->EOF:LX/01MA;

    if-eq v0, v2, :cond_1

    iget-object v1, p0, LX/01M9;->LIZ:Ljava/util/List;

    iget v0, p0, LX/01M9;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01MB;

    iget-object v0, v0, LX/01MB;->LIZ:LX/01MA;

    if-ne v0, p1, :cond_1

    iget-object v1, p0, LX/01M9;->LIZ:Ljava/util/List;

    iget v0, p0, LX/01M9;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01MB;

    iget-object v0, v0, LX/01MB;->LIZ:LX/01MA;

    if-eq v0, v2, :cond_0

    iget v0, p0, LX/01M9;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01M9;->LIZIZ:I

    :cond_0
    invoke-virtual {p0}, LX/01M9;->LJIIIIZZ()LX/01MB;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()LX/01M7;
    .locals 6

    iget v0, p0, LX/01M9;->LIZJ:I

    const/4 v5, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/01M9;->LIZJ:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, LX/01M9;->LIZIZ()LX/01M7;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v3

    :cond_0
    :goto_0
    const/4 v0, 0x2

    :try_start_1
    new-array v2, v0, [LX/01MA;

    sget-object v1, LX/01MA;->BANG_EQUAL:LX/01MA;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/01MA;->EQUAL_EQUAL:LX/01MA;

    aput-object v0, v2, v5

    invoke-virtual {p0, v2}, LX/01M9;->LJII([LX/01MA;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/01M9;->LJIIIIZZ()LX/01MB;

    move-result-object v2

    invoke-virtual {p0}, LX/01M9;->LIZIZ()LX/01M7;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, LX/01ym;

    invoke-direct {v0, v4, v1, v2}, LX/01ym;-><init>(LX/01M7;LX/01M7;LX/01MB;)V

    move-object v4, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v3

    :cond_2
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v4

    :catchall_0
    move-exception v1

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    throw v1

    :cond_3
    new-instance v2, LX/01M0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DSL depth exceeded: depth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01M9;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max=32"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01M0;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJ()LX/01M7;
    .locals 3

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/01M9;->LIZJ:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/01M9;->LJIIJJI()LX/01M7;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v1

    :catchall_0
    move-exception v1

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    throw v1

    :cond_0
    new-instance v2, LX/01M0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DSL depth exceeded: depth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01M9;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max=32"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01M0;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJFF()LX/01M7;
    .locals 6

    iget v0, p0, LX/01M9;->LIZJ:I

    const/4 v5, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/01M9;->LIZJ:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, LX/01M9;->LJIIL()LX/01M7;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v3

    :cond_0
    :goto_0
    const/4 v0, 0x3

    :try_start_1
    new-array v2, v0, [LX/01MA;

    sget-object v1, LX/01MA;->SLASH:LX/01MA;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/01MA;->STAR:LX/01MA;

    aput-object v0, v2, v5

    sget-object v1, LX/01MA;->PERCENT:LX/01MA;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0, v2}, LX/01M9;->LJII([LX/01MA;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/01M9;->LJIIIIZZ()LX/01MB;

    move-result-object v2

    invoke-virtual {p0}, LX/01M9;->LJIIL()LX/01M7;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, LX/01ym;

    invoke-direct {v0, v4, v1, v2}, LX/01ym;-><init>(LX/01M7;LX/01M7;LX/01MB;)V

    move-object v4, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v3

    :cond_2
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v4

    :catchall_0
    move-exception v1

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    throw v1

    :cond_3
    new-instance v2, LX/01M0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DSL depth exceeded: depth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01M9;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max=32"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01M0;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJI()LX/01M7;
    .locals 6

    iget v0, p0, LX/01M9;->LIZJ:I

    const/4 v5, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/01M9;->LIZJ:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, LX/01M9;->LIZLLL()LX/01M7;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v3

    :cond_0
    :goto_0
    :try_start_1
    new-array v2, v5, [LX/01MA;

    sget-object v1, LX/01MA;->AND_AND:LX/01MA;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0, v2}, LX/01M9;->LJII([LX/01MA;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/01M9;->LJIIIIZZ()LX/01MB;

    move-result-object v2

    invoke-virtual {p0}, LX/01M9;->LIZLLL()LX/01M7;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, LX/01yq;

    invoke-direct {v0, v4, v1, v2}, LX/01yq;-><init>(LX/01M7;LX/01M7;LX/01MB;)V

    move-object v4, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v3

    :cond_2
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v4

    :catchall_0
    move-exception v1

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    throw v1

    :cond_3
    new-instance v2, LX/01M0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DSL depth exceeded: depth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01M9;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max=32"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01M0;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final varargs LJII([LX/01MA;)Z
    .locals 8

    array-length v7, p1

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_2

    aget-object v4, p1, v5

    iget-object v1, p0, LX/01M9;->LIZ:Ljava/util/List;

    iget v0, p0, LX/01M9;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01MB;

    iget-object v0, v0, LX/01MB;->LIZ:LX/01MA;

    sget-object v3, LX/01MA;->EOF:LX/01MA;

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    iget-object v1, p0, LX/01M9;->LIZ:Ljava/util/List;

    iget v0, p0, LX/01M9;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01MB;

    iget-object v0, v0, LX/01MB;->LIZ:LX/01MA;

    if-ne v0, v4, :cond_1

    iget-object v1, p0, LX/01M9;->LIZ:Ljava/util/List;

    iget v0, p0, LX/01M9;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01MB;

    iget-object v0, v0, LX/01MB;->LIZ:LX/01MA;

    if-eq v0, v3, :cond_0

    iget v0, p0, LX/01M9;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01M9;->LIZIZ:I

    :cond_0
    invoke-virtual {p0}, LX/01M9;->LJIIIIZZ()LX/01MB;

    return v2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return v6
.end method

.method public final LJIIIIZZ()LX/01MB;
    .locals 2

    iget-object v1, p0, LX/01M9;->LIZ:Ljava/util/List;

    iget v0, p0, LX/01M9;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01MB;

    return-object v0
.end method

.method public final LJIIIZ()LX/01M7;
    .locals 4

    iget v0, p0, LX/01M9;->LIZJ:I

    const/4 v3, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/01M9;->LIZJ:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_5

    const/4 v0, 0x2

    :try_start_0
    new-array v1, v0, [LX/01MA;

    sget-object v0, LX/01MA;->NUMBER:LX/01MA;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sget-object v0, LX/01MA;->STRING:LX/01MA;

    aput-object v0, v1, v3

    invoke-virtual {p0, v1}, LX/01M9;->LJII([LX/01MA;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/01yp;

    invoke-virtual {p0}, LX/01M9;->LJIIIIZZ()LX/01MB;

    move-result-object v0

    iget-object v0, v0, LX/01MB;->LIZJ:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/01yp;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v1

    :cond_0
    :try_start_1
    new-array v1, v3, [LX/01MA;

    sget-object v0, LX/01MA;->VARIABLE:LX/01MA;

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, LX/01M9;->LJII([LX/01MA;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/01yu;

    invoke-virtual {p0}, LX/01M9;->LJIIIIZZ()LX/01MB;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01yu;-><init>(LX/01MB;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v1

    :cond_1
    :try_start_2
    new-array v1, v3, [LX/01MA;

    sget-object v0, LX/01MA;->LEFT_PAREN:LX/01MA;

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, LX/01M9;->LJII([LX/01MA;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/01M9;->LJ()LX/01M7;

    move-result-object v2

    if-nez v2, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v1

    :cond_2
    :try_start_3
    sget-object v0, LX/01MA;->RIGHT_PAREN:LX/01MA;

    invoke-virtual {p0, v0}, LX/01M9;->LIZJ(LX/01MA;)LX/01MB;

    move-result-object v0

    if-nez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v1

    :cond_3
    :try_start_4
    new-instance v1, LX/01yo;

    invoke-direct {v1, v2}, LX/01yo;-><init>(LX/01M7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v1

    :cond_4
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v1

    :catchall_0
    move-exception v1

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    throw v1

    :cond_5
    new-instance v2, LX/01M0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DSL depth exceeded: depth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01M9;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max=32"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01M0;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIJ()LX/01M7;
    .locals 6

    iget v0, p0, LX/01M9;->LIZJ:I

    const/4 v5, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/01M9;->LIZJ:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, LX/01M9;->LJFF()LX/01M7;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v3

    :cond_0
    :goto_0
    const/4 v0, 0x2

    :try_start_1
    new-array v2, v0, [LX/01MA;

    sget-object v1, LX/01MA;->MINUS:LX/01MA;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/01MA;->PLUS:LX/01MA;

    aput-object v0, v2, v5

    invoke-virtual {p0, v2}, LX/01M9;->LJII([LX/01MA;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/01M9;->LJIIIIZZ()LX/01MB;

    move-result-object v2

    invoke-virtual {p0}, LX/01M9;->LJFF()LX/01M7;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, LX/01ym;

    invoke-direct {v0, v4, v1, v2}, LX/01ym;-><init>(LX/01M7;LX/01M7;LX/01MB;)V

    move-object v4, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v3

    :cond_2
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v4

    :catchall_0
    move-exception v1

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    throw v1

    :cond_3
    new-instance v2, LX/01M0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DSL depth exceeded: depth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01M9;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max=32"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01M0;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIJJI()LX/01M7;
    .locals 7

    iget v0, p0, LX/01M9;->LIZJ:I

    const/4 v6, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/01M9;->LIZJ:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_7

    :try_start_0
    invoke-virtual {p0}, LX/01M9;->LJI()LX/01M7;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v4

    :cond_0
    :goto_0
    :try_start_1
    new-array v1, v6, [LX/01MA;

    sget-object v0, LX/01MA;->OR_OR:LX/01MA;

    aput-object v0, v1, v5

    invoke-virtual {p0, v1}, LX/01M9;->LJII([LX/01MA;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/01M9;->LJIIIIZZ()LX/01MB;

    move-result-object v2

    invoke-virtual {p0}, LX/01M9;->LJI()LX/01M7;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, LX/01yq;

    invoke-direct {v0, v3, v1, v2}, LX/01yq;-><init>(LX/01M7;LX/01M7;LX/01MB;)V

    move-object v3, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v4

    :cond_2
    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    new-array v1, v6, [LX/01MA;

    sget-object v0, LX/01MA;->QUESTION:LX/01MA;

    aput-object v0, v1, v5

    invoke-virtual {p0, v1}, LX/01M9;->LJII([LX/01MA;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/01M9;->LJ()LX/01M7;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v4

    :cond_3
    sget-object v0, LX/01MA;->COLON:LX/01MA;

    invoke-virtual {p0, v0}, LX/01M9;->LIZJ(LX/01MA;)LX/01MB;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    invoke-virtual {p0}, LX/01M9;->LJ()LX/01M7;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v4

    :cond_5
    new-instance v0, LX/01ys;

    invoke-direct {v0, v3, v2, v1}, LX/01ys;-><init>(LX/01M7;LX/01M7;LX/01M7;)V

    return-object v0

    :cond_6
    return-object v3

    :catchall_0
    move-exception v1

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    throw v1

    :cond_7
    new-instance v2, LX/01M0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DSL depth exceeded: depth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01M9;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max=32"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01M0;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIL()LX/01M7;
    .locals 4

    iget v0, p0, LX/01M9;->LIZJ:I

    const/4 v3, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/01M9;->LIZJ:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_2

    const/4 v0, 0x2

    :try_start_0
    new-array v2, v0, [LX/01MA;

    sget-object v1, LX/01MA;->BANG:LX/01MA;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/01MA;->MINUS:LX/01MA;

    aput-object v0, v2, v3

    invoke-virtual {p0, v2}, LX/01M9;->LJII([LX/01MA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01M9;->LJIIIIZZ()LX/01MB;

    move-result-object v2

    invoke-virtual {p0}, LX/01M9;->LJIIL()LX/01M7;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, LX/01yt;

    invoke-direct {v1, v2, v0}, LX/01yt;-><init>(LX/01MB;LX/01M7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v1

    :cond_1
    :try_start_2
    invoke-virtual {p0}, LX/01M9;->LIZ()LX/01M7;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    return-object v1

    :catchall_0
    move-exception v1

    iget v0, p0, LX/01M9;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01M9;->LIZJ:I

    throw v1

    :cond_2
    new-instance v2, LX/01M0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DSL depth exceeded: depth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01M9;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max=32"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01M0;-><init>(Ljava/lang/String;)V

    throw v2
.end method
