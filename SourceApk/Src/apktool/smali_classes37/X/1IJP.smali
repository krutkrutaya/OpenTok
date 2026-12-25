.class public final LX/1IJP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1IJO;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1IJO;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/1IJO;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v0}, LX/1IJP;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1IJO;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1IJO;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static LIZIZ(LX/1IJQ;Ljava/lang/String;)LX/0OUZ;
    .locals 29

    move-object/from16 v14, p0

    iget-object v13, v14, LX/1IJQ;->LIZJ:Ljava/lang/String;

    iget-object v12, v14, LX/1IJQ;->LIZLLL:Ljava/lang/String;

    iget-object v11, v14, LX/1IJQ;->LJ:Ljava/lang/String;

    iget-object v10, v14, LX/1IJQ;->LJFF:Ljava/lang/String;

    iget-object v9, v14, LX/1IJQ;->LJI:Ljava/lang/String;

    iget v8, v14, LX/1IJQ;->LIZ:I

    iget v7, v14, LX/1IJQ;->LIZIZ:I

    iget-object v6, v14, LX/1IJQ;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, v14, LX/1IJQ;->LJIILJJIL:Ljava/lang/String;

    iget-object v1, v14, LX/1IJQ;->LJIIZILJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1IJR;

    new-instance v3, LX/0OVq;

    iget-object v0, v15, LX/1IJR;->LIZJ:LX/1IJO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1IJP;->LIZJ(LX/1IJO;)LX/0OVV;

    move-result-object v1

    :goto_1
    iget-object v0, v15, LX/1IJR;->LIZLLL:Ljava/util/Map;

    invoke-direct {v3, v1, v0}, LX/0OVq;-><init>(LX/0OVV;Ljava/util/Map;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v14, LX/1IJQ;->LJIJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IJO;

    invoke-static {v0}, LX/1IJP;->LIZJ(LX/1IJO;)LX/0OVV;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v2, v14, LX/1IJQ;->LJIJI:Ljava/util/Map;

    iget-object v1, v14, LX/1IJQ;->LJIJJ:Ljava/util/Map;

    iget-object v15, v14, LX/1IJQ;->LJIJJLI:[B

    if-eqz v15, :cond_3

    array-length v0, v15

    invoke-static {v15, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v28

    :goto_3
    iget v0, v14, LX/1IJQ;->LJIILLIIL:I

    new-instance v14, LX/0OUZ;

    move-object/from16 p0, p1

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 p1, v0

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move/from16 v21, v7

    move/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object v15, v13

    invoke-direct/range {v14 .. v30}, LX/0OUZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;[BLjava/lang/String;I)V

    return-object v14

    :cond_3
    const/16 v28, 0x0

    goto :goto_3
.end method

.method public static LIZJ(LX/1IJO;)LX/0OVV;
    .locals 14

    iget-object v2, p0, LX/1IJO;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1IJO;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/1IJO;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/1IJO;->LJ:Ljava/lang/String;

    invoke-static {p0}, LX/1IJP;->LIZ(LX/1IJO;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/1IJO;->LJIIIIZZ:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1IJO;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1IJP;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget v7, p0, LX/1IJO;->LJFF:I

    iget v8, p0, LX/1IJO;->LJI:I

    iget-object v10, p0, LX/1IJO;->LJIILIIL:Ljava/util/List;

    iget-object v0, p0, LX/1IJO;->LJIIJ:LX/1IJO;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1IJP;->LIZJ(LX/1IJO;)LX/0OVV;

    move-result-object v11

    :goto_1
    iget-object v0, p0, LX/1IJO;->LJIIJJI:LX/1IJO;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1IJP;->LIZJ(LX/1IJO;)LX/0OVV;

    move-result-object v12

    :goto_2
    iget-object v0, p0, LX/1IJO;->LJIIL:LX/1IJO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1IJP;->LIZJ(LX/1IJO;)LX/0OVV;

    move-result-object v13

    :cond_0
    new-instance v1, LX/0OVV;

    invoke-direct/range {v1 .. v13}, LX/0OVV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;LX/0OVV;LX/0OVV;LX/0OVV;)V

    return-object v1

    :cond_1
    move-object v12, v13

    goto :goto_2

    :cond_2
    move-object v11, v13

    goto :goto_1

    :cond_3
    move-object v9, v13

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "http"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "%%secretKey="

    invoke-static {p0, v1, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method
