.class public final LX/1Q0G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Q0E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/google/gson/k;Z)LX/1Q0I;
    .locals 8

    const/4 v3, 0x0

    if-eqz p0, :cond_e

    instance-of v0, p0, Lcom/google/gson/m;

    if-nez v0, :cond_e

    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "*"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1Q0H;

    sget-object v0, LX/1Q0C;->LIZIZ:LX/1Q0C;

    invoke-direct {v2, v0}, LX/1Q0H;-><init>(LX/1Q0E;)V

    return-object v2

    :cond_0
    const-string v0, "/"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1Q0H;

    sget-object v0, LX/1Q0F;->LIZIZ:LX/1Q0F;

    invoke-direct {v2, v0}, LX/1Q0H;-><init>(LX/1Q0E;)V

    return-object v2

    :cond_1
    new-instance v2, LX/1Q0J;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "match key declaration \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is neither \'*\' nor \'/\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Q0J;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_2
    instance-of v0, p0, Lcom/google/gson/h;

    if-nez v0, :cond_3

    new-instance v1, LX/1Q0J;

    const-string v0, "match key declaration must be a string or an array"

    invoke-direct {v1, v0}, LX/1Q0J;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/k;

    instance-of v0, v5, Lcom/google/gson/h;

    const-string v7, "\' is not a key or an index"

    if-eqz v0, :cond_8

    if-eqz p1, :cond_4

    new-instance v4, LX/1Q0T;

    const-string v0, "a flat namespace takes no hierarchical path"

    invoke-direct {v4, v0}, LX/1Q0T;-><init>(Ljava/lang/String;)V

    :goto_1
    instance-of v0, v4, LX/1Q0S;

    if-eqz v0, :cond_a

    check-cast v4, LX/1Q0S;

    iget-object v0, v4, LX/1Q0S;->LIZ:LX/1CdV;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/k;

    invoke-static {v5, p1}, LX/1Q0G;->LIZIZ(Lcom/google/gson/k;Z)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v4, LX/1Q0T;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "path segment \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Q0T;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, LX/1Q0T;

    const-string v0, "path is empty"

    invoke-direct {v4, v0}, LX/1Q0T;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance v4, LX/1Q0S;

    new-instance v0, LX/1CdV;

    invoke-direct {v0, v6}, LX/1CdV;-><init>(Ljava/util/List;)V

    invoke-direct {v4, v0}, LX/1Q0S;-><init>(LX/1CdV;)V

    goto :goto_1

    :cond_8
    invoke-static {v5, p1}, LX/1Q0G;->LIZIZ(Lcom/google/gson/k;Z)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v4, LX/1Q0T;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "match key \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Q0T;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    new-instance v4, LX/1Q0S;

    new-instance v1, LX/1CdV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1CdV;-><init>(Ljava/util/List;)V

    invoke-direct {v4, v1}, LX/1Q0S;-><init>(LX/1CdV;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v4, LX/1Q0T;

    if-eqz v0, :cond_b

    new-instance v1, LX/1Q0J;

    check-cast v4, LX/1Q0T;

    iget-object v0, v4, LX/1Q0T;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1Q0J;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    new-instance v1, LX/1Q0H;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v3, LX/1Q0D;

    invoke-direct {v3, v2}, LX/1Q0D;-><init>(Ljava/util/List;)V

    :cond_d
    invoke-direct {v1, v3}, LX/1Q0H;-><init>(LX/1Q0E;)V

    return-object v1

    :cond_e
    new-instance v0, LX/1Q0H;

    invoke-direct {v0, v3}, LX/1Q0H;-><init>(LX/1Q0E;)V

    return-object v0
.end method

.method public static LIZIZ(Lcom/google/gson/k;Z)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/google/gson/q;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v2

    iget-object v1, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    :try_start_0
    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v3

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "*"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    return-object v3
.end method
