.class public LX/0PSH;
.super LX/0PSG;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PSI;

.field public final LIZIZ:LX/0PSJ;

.field public LIZJ:LX/0RfE;

.field public LIZLLL:LX/0RfJ;

.field public final LJ:LX/0RdO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PSG;-><init>()V

    new-instance v0, LX/0RdO;

    invoke-direct {v0}, LX/0RdO;-><init>()V

    iput-object v0, p0, LX/0PSH;->LJ:LX/0RdO;

    new-instance v0, LX/0PSI;

    invoke-direct {v0}, LX/0PSI;-><init>()V

    iput-object v0, p0, LX/0PSH;->LIZ:LX/0PSI;

    new-instance v0, LX/0PSJ;

    invoke-direct {v0}, LX/0PSJ;-><init>()V

    iput-object v0, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/widget/TextView;LX/0PXE;LX/0RgO;)V
    .locals 2

    iget-object v1, p0, LX/0PSH;->LIZLLL:LX/0RfJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PSH;->LIZJ:LX/0RfE;

    invoke-virtual {v1, p3, v0}, LX/0RfJ;->LIZ(LX/0RgO;LX/0RfE;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected state, html-renderer is not defined"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/0PSk;)V
    .locals 10

    iget-object v3, p0, LX/0PSH;->LIZ:LX/0PSI;

    iget-object v0, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    new-instance v2, LX/0Rf1;

    new-instance v1, LX/0Rf3;

    new-instance v0, LX/0Rf5;

    invoke-direct {v0}, LX/0Rf5;-><init>()V

    invoke-direct {v1, v0}, LX/0Rf3;-><init>(LX/0Rf5;)V

    invoke-direct {v2, v1}, LX/0Rf1;-><init>(LX/0Rf3;)V

    invoke-virtual {v4, v2}, LX/0PSJ;->LIZ(LX/0PSK;)V

    iget-object v1, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    new-instance v0, LX/0RdQ;

    invoke-direct {v0}, LX/0RdQ;-><init>()V

    invoke-virtual {v1, v0}, LX/0PSJ;->LIZ(LX/0PSK;)V

    iget-object v1, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    new-instance v0, LX/0Rf6;

    invoke-direct {v0}, LX/0Rf6;-><init>()V

    invoke-virtual {v1, v0}, LX/0PSJ;->LIZ(LX/0PSK;)V

    iget-object v1, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    new-instance v0, LX/0Rf7;

    invoke-direct {v0}, LX/0Rf7;-><init>()V

    invoke-virtual {v1, v0}, LX/0PSJ;->LIZ(LX/0PSK;)V

    iget-object v1, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    new-instance v0, LX/0Rf8;

    invoke-direct {v0}, LX/0Rf8;-><init>()V

    invoke-virtual {v1, v0}, LX/0PSJ;->LIZ(LX/0PSK;)V

    iget-object v1, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    new-instance v0, LX/0Rf9;

    invoke-direct {v0}, LX/0Rf9;-><init>()V

    invoke-virtual {v1, v0}, LX/0PSJ;->LIZ(LX/0PSK;)V

    iget-object v1, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    new-instance v0, LX/0RdU;

    invoke-direct {v0}, LX/0RdU;-><init>()V

    invoke-virtual {v1, v0}, LX/0PSJ;->LIZ(LX/0PSK;)V

    iget-object v1, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    new-instance v0, LX/0RfA;

    invoke-direct {v0}, LX/0RfA;-><init>()V

    invoke-virtual {v1, v0}, LX/0PSJ;->LIZ(LX/0PSK;)V

    iget-object v1, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    new-instance v0, LX/0RfB;

    invoke-direct {v0}, LX/0RfB;-><init>()V

    invoke-virtual {v1, v0}, LX/0PSJ;->LIZ(LX/0PSK;)V

    iget-object v1, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    new-instance v0, LX/0RfC;

    invoke-direct {v0}, LX/0RfC;-><init>()V

    invoke-virtual {v1, v0}, LX/0PSJ;->LIZ(LX/0PSK;)V

    iget-object v4, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    iget-boolean v0, v4, LX/0PSJ;->LIZLLL:Z

    const-string v2, "Builder has been already built"

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0PSJ;->LIZLLL:Z

    iget-object v0, v4, LX/0PSJ;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v5, p0, LX/0PSH;->LJ:LX/0RdO;

    iget-object v0, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    iget-object v8, v0, LX/0PSJ;->LIZIZ:Ljava/util/Set;

    iget-object v9, v0, LX/0PSJ;->LIZJ:Ljava/util/Set;

    new-instance v4, LX/0RfE;

    new-instance v7, LX/0RfG;

    invoke-direct {v7}, LX/0RfG;-><init>()V

    invoke-direct/range {v4 .. v9}, LX/0RfE;-><init>(LX/0RdO;Ljava/util/Map;LX/0RfG;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v4, p0, LX/0PSH;->LIZJ:LX/0RfE;

    iget-boolean v0, v3, LX/0PSI;->LIZIZ:Z

    if-nez v0, :cond_1

    iput-object v6, v3, LX/0PSI;->LIZ:Ljava/util/Map;

    iput-boolean v1, v3, LX/0PSI;->LIZIZ:Z

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, LX/0RfK;

    iget-object v0, v3, LX/0PSI;->LIZ:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0RfK;-><init>(Ljava/util/Map;)V

    :goto_0
    iput-object v1, p0, LX/0PSH;->LIZLLL:LX/0RfJ;

    return-void

    :cond_0
    new-instance v1, LX/0nOj;

    invoke-direct {v1}, LX/0nOj;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIIL(LX/0PSK;)V
    .locals 4

    iget-object v3, p0, LX/0PSH;->LIZIZ:LX/0PSJ;

    iget-boolean v0, v3, LX/0PSJ;->LIZLLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0PSK;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0PSJ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Builder has been already built"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJIILIIL(LX/0RgN;Ljava/lang/String;)V
    .locals 13

    if-eqz p2, :cond_1f

    iget-object v11, p0, LX/0PSH;->LIZJ:LX/0RfE;

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0RgS;

    new-instance v1, LX/0RgT;

    invoke-direct {v1, p2}, LX/0RgT;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0RgU;->noTracking()LX/0RgU;

    move-result-object v0

    invoke-direct {v9, v1, v0}, LX/0RgS;-><init>(LX/0RgT;LX/0RgU;)V

    :goto_0
    invoke-virtual {v9}, LX/0RgS;->LJIILJJIL()LX/0RhB;

    move-result-object v12

    iget-object v2, v12, LX/0RhB;->LIZ:LX/0RhE;

    sget-object v0, LX/0RhE;->EOF:LX/0RhE;

    if-eq v0, v2, :cond_1f

    sget-object v1, LX/0RhL;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v8, 0x1

    const/16 v7, 0xa

    const/4 v6, 0x0

    const-string v5, "pre"

    const-string v1, "p"

    const/4 v4, 0x2

    if-eq v2, v8, :cond_10

    if-eq v2, v4, :cond_5

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1e

    move-object v1, v12

    check-cast v1, LX/0RhH;

    iget-boolean v0, v11, LX/0RfE;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RhH;->LIZIZ:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v10, v0}, LX/0RgP;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-boolean v0, v11, LX/0RfE;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, LX/0RgP;->charAt(I)C

    move-result v0

    if-eq v7, v0, :cond_1

    invoke-static {v10, v7}, LX/0qHY;->LIZ(LX/0RgP;C)V

    :cond_1
    iput-boolean v6, v11, LX/0RfE;->LJIIIIZZ:Z

    :cond_2
    iget-object v0, v11, LX/0RfE;->LIZJ:LX/0RfF;

    iget-object v6, v1, LX/0RhH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_1
    const/16 v2, 0x20

    if-ge v3, v4, :cond_1d

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v0

    if-lez v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, LX/0RgP;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10, v2}, LX/0qHY;->LIZ(LX/0RgP;C)V

    :cond_4
    invoke-static {v10, v1}, LX/0qHY;->LIZ(LX/0RgP;C)V

    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    move-object v3, v12

    check-cast v3, LX/0RhC;

    iget-object v2, v3, LX/0RhC;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0RfE;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, v3, LX/0RhC;->LIZJ:Ljava/lang/String;

    iget-object v0, v11, LX/0RfE;->LJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v3, v3, LX/0RhC;->LIZJ:Ljava/lang/String;

    iget-object v2, v11, LX/0RfE;->LJI:LX/0RfI;

    :goto_3
    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/0Ofn;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0Ofn;->isClosed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v2, LX/0RfI;->LJFF:LX/0RfI;

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v6, v11, LX/0RfE;->LJII:Z

    :cond_7
    iget v4, v2, LX/0Ofn;->LIZIZ:I

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v0

    invoke-virtual {v10, v4, v0}, LX/0RgP;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ofn;->LJ:Ljava/lang/String;

    invoke-virtual {v11, v10, v2}, LX/0RfE;->LIZIZ(LX/0RgP;LX/0Ofn;)V

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0RfI;->LJFF(I)V

    iget-object v0, v11, LX/0RfE;->LJIIIZ:LX/0PXE;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0PXE;->LJ:LX/0PXE;

    instance-of v0, v4, LX/0RU4;

    if-nez v0, :cond_8

    instance-of v0, v4, LX/0RU6;

    if-eqz v0, :cond_a

    :cond_8
    iget v4, v2, LX/0Ofn;->LIZIZ:I

    iget v0, v2, LX/0Ofn;->LIZLLL:I

    if-eq v4, v0, :cond_a

    iget-object v4, v2, LX/0Ofn;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0RfE;->LJIIL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v11, LX/0RfE;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    iput-boolean v8, v11, LX/0RfE;->LJIIIIZZ:Z

    :cond_a
    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v7}, LX/0qHY;->LIZ(LX/0RgP;C)V

    :cond_b
    iget-object v0, v2, LX/0RfI;->LJFF:LX/0RfI;

    iput-object v0, v11, LX/0RfE;->LJI:LX/0RfI;

    goto/16 :goto_9

    :cond_c
    iget v4, v2, LX/0Ofn;->LIZIZ:I

    iget v0, v2, LX/0Ofn;->LIZLLL:I

    if-eq v4, v0, :cond_a

    iget-object v4, v2, LX/0Ofn;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0RfE;->LJIIL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v11, LX/0RfE;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v8, 0x0

    :cond_d
    iput-boolean v8, v11, LX/0RfE;->LJIIIIZZ:Z

    goto :goto_4

    :cond_e
    iget-object v4, v3, LX/0RhC;->LIZJ:Ljava/lang/String;

    iget-object v0, v11, LX/0RfE;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v1, v0, -0x1

    :goto_5
    if-le v1, v3, :cond_1e

    iget-object v0, v11, LX/0RfE;->LJFF:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ofn;

    iget-object v0, v2, LX/0Ofn;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v2, LX/0Ofn;->LIZLLL:I

    if-gez v0, :cond_f

    iget v1, v2, LX/0Ofn;->LIZIZ:I

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/0RgP;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ofn;->LJ:Ljava/lang/String;

    invoke-virtual {v11, v10, v2}, LX/0RfE;->LIZIZ(LX/0RgP;LX/0Ofn;)V

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v1

    invoke-virtual {v2}, LX/0Ofn;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1e

    iput v1, v2, LX/0Ofn;->LIZLLL:I

    goto/16 :goto_9

    :cond_f
    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_10
    move-object v3, v12

    check-cast v3, LX/0RhD;

    iget-object v2, v3, LX/0RhC;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0RfE;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v2, v3, LX/0RhC;->LIZJ:Ljava/lang/String;

    iget-object v0, v11, LX/0RfE;->LJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v2, v3, LX/0RhC;->LIZJ:Ljava/lang/String;

    iget-object v0, v11, LX/0RfE;->LJI:LX/0RfI;

    iget-object v0, v0, LX/0Ofn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v11, LX/0RfE;->LJI:LX/0RfI;

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RfI;->LJFF(I)V

    invoke-static {v10, v7}, LX/0qHY;->LIZ(LX/0RgP;C)V

    iget-object v0, v11, LX/0RfE;->LJI:LX/0RfI;

    iget-object v0, v0, LX/0RfI;->LJFF:LX/0RfI;

    iput-object v0, v11, LX/0RfE;->LJI:LX/0RfI;

    :cond_11
    :goto_6
    sget-object v0, LX/0RfE;->LJIIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v11, LX/0RfE;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v0, v11, LX/0RfE;->LJIIIIZZ:Z

    if-eqz v0, :cond_13

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v0

    if-lez v0, :cond_12

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, LX/0RgP;->charAt(I)C

    move-result v0

    if-eq v7, v0, :cond_12

    invoke-static {v10, v7}, LX/0qHY;->LIZ(LX/0RgP;C)V

    :cond_12
    iput-boolean v6, v11, LX/0RfE;->LJIIIIZZ:Z

    :cond_13
    :goto_7
    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v6

    invoke-static {v3}, LX/0RfE;->LIZ(LX/0RhD;)Ljava/util/Map;

    move-result-object v0

    iget-object v5, v11, LX/0RfE;->LJI:LX/0RfI;

    new-instance v1, LX/0RfI;

    invoke-direct {v1, v2, v6, v0, v5}, LX/0RfI;-><init>(Ljava/lang/String;ILjava/util/Map;LX/0RfI;)V

    sget-object v0, LX/0RfE;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v3, LX/0RhC;->LJIIIIZZ:Z

    if-nez v0, :cond_15

    const/4 v8, 0x0

    :goto_8
    iget-object v0, v5, LX/0RfI;->LJI:Ljava/util/List;

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v5, LX/0RfI;->LJI:Ljava/util/List;

    :cond_14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_1e

    iput-object v1, v11, LX/0RfE;->LJI:LX/0RfI;

    goto/16 :goto_9

    :cond_15
    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v0

    invoke-virtual {v10, v6, v0}, LX/0RgP;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ofn;->LJ:Ljava/lang/String;

    invoke-virtual {v11, v10, v1}, LX/0RfE;->LIZIZ(LX/0RgP;LX/0Ofn;)V

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RfI;->LJFF(I)V

    goto :goto_8

    :cond_16
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v11, LX/0RfE;->LJII:Z

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v0

    if-lez v0, :cond_13

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, LX/0RgP;->charAt(I)C

    move-result v0

    if-eq v7, v0, :cond_13

    invoke-static {v10, v7}, LX/0qHY;->LIZ(LX/0RgP;C)V

    goto :goto_7

    :cond_17
    const-string v1, "li"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, LX/0RfE;->LJI:LX/0RfI;

    iget-object v0, v0, LX/0Ofn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v11, LX/0RfE;->LJI:LX/0RfI;

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RfI;->LJFF(I)V

    iget-object v0, v11, LX/0RfE;->LJI:LX/0RfI;

    iget-object v0, v0, LX/0RfI;->LJFF:LX/0RfI;

    iput-object v0, v11, LX/0RfE;->LJI:LX/0RfI;

    goto/16 :goto_6

    :cond_18
    iget-object v4, v3, LX/0RhC;->LIZJ:Ljava/lang/String;

    new-instance v2, LX/0Ofp;

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v1

    invoke-static {v3}, LX/0RfE;->LIZ(LX/0RhD;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, LX/0Ofp;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-boolean v0, v11, LX/0RfE;->LJIIIIZZ:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v0

    if-lez v0, :cond_19

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, LX/0RgP;->charAt(I)C

    move-result v0

    if-eq v7, v0, :cond_19

    invoke-static {v10, v7}, LX/0qHY;->LIZ(LX/0RgP;C)V

    :cond_19
    iput-boolean v6, v11, LX/0RfE;->LJIIIIZZ:Z

    :cond_1a
    sget-object v0, LX/0RfE;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, v3, LX/0RhC;->LJIIIIZZ:Z

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/0RgP;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ofn;->LJ:Ljava/lang/String;

    invoke-virtual {v11, v10, v2}, LX/0RfE;->LIZIZ(LX/0RgP;LX/0Ofn;)V

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v1

    invoke-virtual {v2}, LX/0Ofn;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1c

    iput v1, v2, LX/0Ofn;->LIZLLL:I

    :cond_1c
    iget-object v0, v11, LX/0RfE;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    if-eqz v7, :cond_1e

    invoke-virtual {v10}, LX/0RgP;->length()I

    move-result v0

    if-ge v5, v0, :cond_1e

    invoke-static {v10, v2}, LX/0qHY;->LIZ(LX/0RgP;C)V

    :cond_1e
    :goto_9
    invoke-virtual {v12}, LX/0RhB;->LIZ()LX/0RhB;

    goto/16 :goto_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1f
    return-void
.end method
