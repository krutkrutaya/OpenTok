.class public final LX/1UAB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/1UAA;
    .locals 12

    new-instance v9, LX/1U7H;

    array-length v0, p1

    invoke-direct {v9, p0, v0}, LX/1U7H;-><init>(Ljava/lang/String;I)V

    array-length v10, p1

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v7, v10, :cond_3

    aget-object v1, p1, v7

    add-int/lit8 v11, v2, 0x1

    invoke-static {v2, p2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v9, v0, v8}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    invoke-static {v2, p3}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/annotation/Annotation;

    if-eqz v6, :cond_2

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    iget-object v1, v9, LX/097F;->LJFF:[Ljava/util/List;

    iget v0, v9, LX/097F;->LIZLLL:I

    aget-object v2, v1, v0

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v9, LX/097F;->LJFF:[Ljava/util/List;

    iget v0, v9, LX/097F;->LIZLLL:I

    aput-object v2, v1, v0

    :cond_1
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    move v2, v11

    goto :goto_0

    :cond_3
    new-instance v0, LX/1UAA;

    invoke-direct {v0, p0, p1, v9}, LX/1UAA;-><init>(Ljava/lang/String;[Ljava/lang/Enum;LX/1U7H;)V

    return-object v0
.end method
