.class public final LX/1ajR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ajW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1akk;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0N9o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([LX/1akk;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1ajR;->LIZJ:Ljava/util/Map;

    new-instance v1, Ljava/util/IdentityHashMap;

    array-length v0, p1

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1ajR;->LIZ:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ajR;->LIZIZ:Z

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p1, v2

    iget-object v0, p0, LX/1ajR;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/1ajR;->LIZLLL(LX/1akk;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1ajR;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1akk;

    :try_start_0
    iget-object v0, v1, LX/1akk;->LLJJIJI:LX/1ana;

    invoke-virtual {v0}, LX/1ana;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1ajR;->LIZ(LX/1akk;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch LX/1ajS; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1akk;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    move-object v4, p2

    :goto_0
    iget-object v1, p0, LX/1ajR;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/1ajT;

    invoke-direct {v0, v4, p2, p1}, LX/1ajT;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1akk;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N9o;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1ajR;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v3, LX/1ajT;

    if-nez v0, :cond_1

    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" is already defined (as something other than a package) in file \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    invoke-virtual {v0}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, LX/1ajS;-><init>(LX/1akk;Ljava/lang/String;)V

    throw v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1ajR;->LIZ(LX/1akk;Ljava/lang/String;)V

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0N9o;)V
    .locals 8

    invoke-virtual {p1}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x22

    if-ge v2, v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_1

    const/16 v0, 0x7a

    if-le v1, v0, :cond_3

    :cond_0
    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" is not a valid identifier."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v2

    :cond_1
    const/16 v0, 0x41

    if-gt v0, v1, :cond_2

    const/16 v0, 0x5a

    if-le v1, v0, :cond_3

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    const/16 v0, 0x39

    if-gt v1, v0, :cond_0

    if-lez v2, :cond_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/0N9o;->LJI()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1ajR;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N9o;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/1ajR;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v1

    invoke-virtual {v3}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    const-string v4, "\"."

    if-ne v1, v0, :cond_6

    const/16 v0, 0x2e

    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_5

    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" is already defined."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" is already defined in \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" is already defined in file \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    invoke-virtual {v0}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v2

    :cond_7
    return-void

    :cond_8
    new-instance v1, LX/1ajS;

    const-string v0, "Missing name."

    invoke-direct {v1, p1, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;LX/1aFn;)LX/0N9o;
    .locals 3

    iget-object v0, p0, LX/1ajR;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N9o;

    if-eqz v1, :cond_2

    sget-object v0, LX/1aFn;->LLJJIJIIJIL:LX/1aFn;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/1aFn;->LL:LX/1aFn;

    if-ne p2, v0, :cond_1

    instance-of v0, v1, LX/1akl;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1ajX;

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/1aFn;->LLJJIJI:LX/1aFn;

    if-ne p2, v0, :cond_2

    instance-of v0, v1, LX/1akl;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1ajX;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1ajT;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1ajV;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, LX/1ajR;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1akk;

    iget-object v0, v0, LX/1akk;->LLJJJJLIIL:LX/1ajR;

    iget-object v0, v0, LX/1ajR;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N9o;

    if-eqz v1, :cond_3

    sget-object v0, LX/1aFn;->LLJJIJIIJIL:LX/1aFn;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/1aFn;->LL:LX/1aFn;

    if-ne p2, v0, :cond_5

    instance-of v0, v1, LX/1akl;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/1ajX;

    if-eqz v0, :cond_5

    :cond_4
    return-object v1

    :cond_5
    sget-object v0, LX/1aFn;->LLJJIJI:LX/1aFn;

    if-ne p2, v0, :cond_3

    instance-of v0, v1, LX/1akl;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/1ajX;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/1ajT;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/1ajV;

    if-eqz v0, :cond_3

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/1akk;)V
    .locals 3

    iget-object v0, p1, LX/1akk;->LLJJJJJIL:[LX/1akk;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1akk;

    iget-object v0, p0, LX/1ajR;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/1ajR;->LIZLLL(LX/1akk;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0N9o;)LX/0N9o;
    .locals 10

    sget-object v8, LX/1aFn;->LL:LX/1aFn;

    const-string v9, "."

    invoke-virtual {p1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v8}, LX/1ajR;->LIZJ(Ljava/lang/String;LX/1aFn;)LX/0N9o;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1ajR;->LIZIZ:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/1ajW;->LIZ:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The descriptor for message type \""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" cannot be found and a placeholder is created for it"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v2, LX/1akl;

    invoke-direct {v2, v3}, LX/1akl;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/1ajR;->LIZ:Ljava/util/Set;

    invoke-virtual {v2}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    const/4 v6, -0x1

    if-ne v7, v6, :cond_4

    move-object v5, p1

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0N9o;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v6, :cond_1

    invoke-virtual {p0, p1, v8}, LX/1ajR;->LIZJ(Ljava/lang/String;LX/1aFn;)LX/0N9o;

    move-result-object v0

    move-object v3, p1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1aFn;->LLJJIJI:LX/1aFn;

    invoke-virtual {p0, v1, v0}, LX/1ajR;->LIZJ(Ljava/lang/String;LX/1aFn;)LX/0N9o;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v7, v6, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v8}, LX/1ajR;->LIZJ(Ljava/lang/String;LX/1aFn;)LX/0N9o;

    move-result-object v0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    new-instance v2, LX/1ajS;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" is not defined."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p2, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v2

    :cond_6
    return-object v0
.end method
