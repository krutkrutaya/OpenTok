.class public final LX/0MZg;
.super LX/0MZc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MZc<",
        "Ljava/lang/CharSequence;",
        "LX/0M4f;",
        "Ljava/lang/CharSequence;",
        "LX/0MNH;",
        "LX/0MPb;",
        "LX/0MMF;",
        "LX/0MO1;",
        "LX/0Ma8;",
        "LX/0MPe;",
        "LX/0MPj;",
        "LX/0MNS;",
        "Ljava/util/Set<",
        "+",
        "LX/0MNS;",
        ">;",
        "LX/0Ma9<",
        "+",
        "Ljava/util/Collection<",
        "+",
        "Ljava/lang/CharSequence;",
        ">;>;",
        "LX/0MMH;",
        "LX/0MaB;",
        "LX/0MML;",
        "LX/0MMK;",
        "LX/0MNb;",
        "LX/0MZk;",
        "LX/0MZm;",
        "LX/0MZp;",
        "LX/0MZr;",
        "LX/0MZt;",
        "LX/0MZu;",
        "LX/0MZy;",
        "LX/0Ma0;",
        "LX/0Ma3;",
        "LX/0Ma5;",
        "LX/0Ma6;",
        "LX/0Ma7;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0NSU;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MZc;-><init>(LX/0NSU;)V

    return-void
.end method


# virtual methods
.method public final LJIILL(LX/0MZc$e;Ljava/lang/Object;)V
    .locals 13

    check-cast p2, LX/0MMK;

    invoke-interface {p2}, LX/0MMK;->LJLL()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    const/16 v12, 0x8

    const-wide/16 v10, 0x0

    const/4 v6, 0x6

    if-eq v1, v6, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v8, 0x3

    if-eq v1, v8, :cond_6

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    const/4 v0, 0x1

    const/16 v7, 0x18

    const/16 v6, 0x10

    if-eq v1, v6, :cond_3

    const/16 v6, 0x11

    if-eq v1, v6, :cond_1

    packed-switch v1, :pswitch_data_0

    new-instance v2, LX/0MPZ;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {p2}, LX/0MMK;->LJLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "Unrecognized value type: %d"

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_0
    check-cast p2, LX/0MSe;

    invoke-interface {p2}, LX/0MSe;->getValue()LX/0MPj;

    move-result-object v1

    iget-object v2, p1, LX/0MPx;->LIZ:LX/0MOl;

    iget-object v0, p1, LX/0MPx;->LJI:LX/0MZz;

    check-cast v0, LX/0MZn;

    invoke-virtual {v0, v1}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x16

    invoke-virtual {v2, v0, v1}, LX/0MOl;->LIZLLL(II)V

    return-void

    :pswitch_1
    check-cast p2, LX/0MNu;

    invoke-interface {p2}, LX/0MNu;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LX/0MPx;->LIZ:LX/0MOl;

    iget-object v0, p1, LX/0MPx;->LIZIZ:LX/0MZj;

    check-cast v0, LX/0MZi;

    invoke-virtual {v0, v1}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x17

    invoke-virtual {v2, v0, v1}, LX/0MOl;->LIZLLL(II)V

    return-void

    :pswitch_2
    check-cast p2, LX/0MNl;

    invoke-interface {p2}, LX/0MNl;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0MPx;->LIZ:LX/0MOl;

    iget-object v0, p1, LX/0MPx;->LIZJ:LX/0MZl;

    check-cast v0, LX/0MZi;

    invoke-virtual {v0, v2}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v7, v0}, LX/0MOl;->LIZLLL(II)V

    return-void

    :pswitch_3
    check-cast p2, LX/0MSh;

    invoke-interface {p2}, LX/0MSh;->getValue()LX/0MMF;

    move-result-object v1

    iget-object v2, p1, LX/0MPx;->LIZ:LX/0MOl;

    iget-object v0, p1, LX/0MPx;->LIZLLL:LX/0MZq;

    check-cast v0, LX/0MZn;

    invoke-virtual {v0, v1}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x19

    invoke-virtual {v2, v0, v1}, LX/0MOl;->LIZLLL(II)V

    return-void

    :pswitch_4
    check-cast p2, LX/0MSk;

    invoke-interface {p2}, LX/0MSk;->getValue()LX/0MO1;

    move-result-object v1

    iget-object v2, p1, LX/0MPx;->LIZ:LX/0MOl;

    iget-object v0, p1, LX/0MPx;->LJ:LX/0MZs;

    check-cast v0, LX/0MZn;

    invoke-virtual {v0, v1}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x1a

    invoke-virtual {v2, v0, v1}, LX/0MOl;->LIZLLL(II)V

    return-void

    :pswitch_5
    check-cast p2, LX/0MPs;

    invoke-interface {p2}, LX/0MPs;->getValue()LX/0MMF;

    move-result-object v1

    iget-object v2, p1, LX/0MPx;->LIZ:LX/0MOl;

    iget-object v0, p1, LX/0MPx;->LIZLLL:LX/0MZq;

    check-cast v0, LX/0MZn;

    invoke-virtual {v0, v1}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x1b

    invoke-virtual {v2, v0, v1}, LX/0MOl;->LIZLLL(II)V

    return-void

    :pswitch_6
    check-cast p2, LX/0MML;

    invoke-interface {p2}, LX/0MML;->getValue()Ljava/util/List;

    move-result-object v2

    iget-object v1, p1, LX/0MPx;->LIZ:LX/0MOl;

    const/16 v0, 0x1c

    invoke-virtual {v1, v0, v5}, LX/0MOl;->LJ(II)V

    iget-object v1, p1, LX/0MPx;->LIZ:LX/0MOl;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0MZc$e;->LJIIIIZZ:LX/0MZc;

    invoke-virtual {v0, p1, v1}, LX/0MZc;->LJIILL(LX/0MZc$e;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0MSn;

    invoke-interface {p2}, LX/0MSn;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, LX/0MSn;->getElements()Ljava/util/Set;

    move-result-object v2

    iget-object v1, p1, LX/0MPx;->LIZ:LX/0MOl;

    const/16 v0, 0x1d

    invoke-virtual {v1, v0, v5}, LX/0MOl;->LJ(II)V

    iget-object v1, p1, LX/0MPx;->LIZ:LX/0MOl;

    iget-object v0, p1, LX/0MPx;->LIZJ:LX/0MZl;

    check-cast v0, LX/0MZi;

    invoke-virtual {v0, v3}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iget-object v1, p1, LX/0MPx;->LIZ:LX/0MOl;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    sget-object v0, LX/0MNc;->LL:LX/0MNd;

    invoke-static {v0, v2}, LX/0Mbe;->LIZJ(Ljava/util/Comparator;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MNb;

    iget-object v2, p1, LX/0MPx;->LIZ:LX/0MOl;

    iget-object v1, p1, LX/0MPx;->LIZIZ:LX/0MZj;

    iget-object v0, p1, LX/0MPx;->LJII:LX/0Ma4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/0MNb;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0MZi;

    invoke-virtual {v1, v0}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iget-object v0, p1, LX/0MPx;->LJII:LX/0Ma4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/0MNb;->getValue()LX/0MMK;

    move-result-object v1

    iget-object v0, p1, LX/0MZc$e;->LJIIIIZZ:LX/0MZc;

    invoke-virtual {v0, p1, v1}, LX/0MZc;->LJIILL(LX/0MZc$e;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    check-cast p2, LX/0MSb;

    invoke-interface {p2}, LX/0MSb;->getValue()LX/0MPb;

    move-result-object v1

    iget-object v2, p1, LX/0MPx;->LIZ:LX/0MOl;

    iget-object v0, p1, LX/0MPx;->LJFF:LX/0MZo;

    check-cast v0, LX/0MZn;

    invoke-virtual {v0, v1}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x15

    invoke-virtual {v2, v0, v1}, LX/0MOl;->LIZLLL(II)V

    :cond_0
    return-void

    :pswitch_9
    iget-object v1, p1, LX/0MPx;->LIZ:LX/0MOl;

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    return-void

    :pswitch_a
    check-cast p2, LX/0MSq;

    invoke-interface {p2}, LX/0MSq;->getValue()Z

    move-result v2

    iget-object v1, p1, LX/0MPx;->LIZ:LX/0MOl;

    const/16 v0, 0x1f

    invoke-virtual {v1, v0, v2}, LX/0MOl;->LJ(II)V

    return-void

    :cond_1
    check-cast p2, LX/0MSY;

    invoke-interface {p2}, LX/0MSY;->getValue()D

    move-result-wide v0

    iget-object v7, p1, LX/0MPx;->LIZ:LX/0MOl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    const/4 v5, 0x7

    :goto_2
    iget-object v4, v7, LX/0MOl;->LLJJIJI:[B

    add-int/lit8 v3, v5, -0x1

    const-wide/high16 v1, -0x100000000000000L

    and-long/2addr v1, v8

    const/16 v0, 0x38

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    shl-long/2addr v8, v12

    cmp-long v0, v8, v10

    if-nez v0, :cond_2

    add-int/lit8 v2, v3, 0x1

    rsub-int/lit8 v1, v2, 0x8

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v7, v6, v0}, LX/0MOl;->LJ(II)V

    iget-object v0, v7, LX/0MOl;->LLJJIJI:[B

    invoke-virtual {v7, v0, v2, v1}, LX/0MOl;->write([BII)V

    return-void

    :cond_2
    move v5, v3

    goto :goto_2

    :cond_3
    check-cast p2, LX/0MSV;

    invoke-interface {p2}, LX/0MSV;->getValue()F

    move-result v0

    iget-object v4, p1, LX/0MPx;->LIZ:LX/0MOl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_3
    iget-object v2, v4, LX/0MOl;->LLJJIJI:[B

    add-int/lit8 v1, v8, -0x1

    const/high16 v0, -0x1000000

    and-int/2addr v0, v3

    ushr-int/2addr v0, v7

    int-to-byte v0, v0

    aput-byte v0, v2, v8

    shl-int/2addr v3, v12

    if-nez v3, :cond_4

    add-int/lit8 v2, v1, 0x1

    rsub-int/lit8 v1, v2, 0x4

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v4, v6, v0}, LX/0MOl;->LJ(II)V

    iget-object v0, v4, LX/0MOl;->LLJJIJI:[B

    invoke-virtual {v4, v0, v2, v1}, LX/0MOl;->write([BII)V

    return-void

    :cond_4
    move v8, v1

    goto :goto_3

    :cond_5
    check-cast p2, LX/0MNr;

    invoke-interface {p2}, LX/0MNr;->getValue()I

    move-result v1

    iget-object v0, p1, LX/0MPx;->LIZ:LX/0MOl;

    invoke-virtual {v0, v2, v1}, LX/0MOl;->LIZIZ(II)V

    return-void

    :cond_6
    check-cast p2, LX/0MSS;

    invoke-interface {p2}, LX/0MSS;->getValue()C

    move-result v1

    iget-object v0, p1, LX/0MPx;->LIZ:LX/0MOl;

    invoke-virtual {v0, v8, v1}, LX/0MOl;->LIZLLL(II)V

    return-void

    :cond_7
    check-cast p2, LX/0MSP;

    invoke-interface {p2}, LX/0MSP;->getValue()S

    move-result v1

    iget-object v0, p1, LX/0MPx;->LIZ:LX/0MOl;

    invoke-virtual {v0, v2, v1}, LX/0MOl;->LIZIZ(II)V

    return-void

    :cond_8
    check-cast p2, LX/0MRq;

    invoke-interface {p2}, LX/0MRq;->getValue()J

    move-result-wide v3

    iget-object v7, p1, LX/0MPx;->LIZ:LX/0MOl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v3, v10

    if-ltz v0, :cond_9

    const/4 v8, 0x0

    :goto_4
    const-wide/16 v1, 0x7f

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    iget-object v2, v7, LX/0MOl;->LLJJIJI:[B

    add-int/lit8 v1, v8, 0x1

    long-to-int v0, v3

    int-to-byte v0, v0

    aput-byte v0, v2, v8

    shr-long/2addr v3, v12

    move v8, v1

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_5
    const-wide/16 v1, -0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    iget-object v2, v7, LX/0MOl;->LLJJIJI:[B

    add-int/lit8 v1, v8, 0x1

    long-to-int v0, v3

    int-to-byte v0, v0

    aput-byte v0, v2, v8

    shr-long/2addr v3, v12

    move v8, v1

    goto :goto_5

    :cond_a
    iget-object v2, v7, LX/0MOl;->LLJJIJI:[B

    add-int/lit8 v1, v8, 0x1

    long-to-int v0, v3

    int-to-byte v0, v0

    aput-byte v0, v2, v8

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v7, v6, v0}, LX/0MOl;->LJ(II)V

    iget-object v0, v7, LX/0MOl;->LLJJIJI:[B

    invoke-virtual {v7, v0, v5, v1}, LX/0MOl;->write([BII)V

    return-void

    :cond_b
    check-cast p2, LX/0MRn;

    invoke-interface {p2}, LX/0MRn;->getValue()B

    move-result v1

    iget-object v0, p1, LX/0MPx;->LIZ:LX/0MOl;

    invoke-virtual {v0, v5, v1}, LX/0MOl;->LIZIZ(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final LJJIII(LX/0MMK;)V
    .locals 4

    invoke-interface {p1}, LX/0MMK;->LJLL()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/0MML;

    invoke-interface {p1}, LX/0MML;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MMK;

    invoke-virtual {p0, v0}, LX/0MZg;->LJJIII(LX/0MMK;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0MSn;

    iget-object v1, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-interface {p1}, LX/0MSn;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZm;->LJFF(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, LX/0MSn;->getElements()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MNb;

    iget-object v1, p0, LX/0MZc;->LJJIII:LX/0MZk;

    invoke-interface {v2}, LX/0MNb;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZk;->LJFF(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, LX/0MNb;->getValue()LX/0MMK;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MZg;->LJJIII(LX/0MMK;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    check-cast p1, LX/0MSb;

    invoke-interface {p1}, LX/0MSb;->getValue()LX/0MPb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZp;->LJ(LX/0MPb;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0MZc;->LJJIJIIJIL:LX/0Ma0;

    check-cast p1, LX/0MSe;

    invoke-interface {p1}, LX/0MSe;->getValue()LX/0MPj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ma0;->LIZLLL(LX/0MPj;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0MZc;->LJJIII:LX/0MZk;

    check-cast p1, LX/0MNu;

    invoke-interface {p1}, LX/0MNu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZk;->LJFF(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    check-cast p1, LX/0MNl;

    invoke-interface {p1}, LX/0MNl;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZm;->LJFF(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0MZc;->LJJIIZ:LX/0MZr;

    check-cast p1, LX/0MSh;

    invoke-interface {p1}, LX/0MSh;->getValue()LX/0MMF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZr;->LIZLLL(LX/0MMF;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0MZc;->LJJIIZI:LX/0MZt;

    check-cast p1, LX/0MSk;

    invoke-interface {p1}, LX/0MSk;->getValue()LX/0MO1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZt;->LIZLLL(LX/0MO1;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0MZc;->LJJIIZ:LX/0MZr;

    check-cast p1, LX/0MPs;

    invoke-interface {p1}, LX/0MPs;->getValue()LX/0MMF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZr;->LIZLLL(LX/0MMF;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
