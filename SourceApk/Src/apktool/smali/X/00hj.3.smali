.class public final LX/00hj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01kP;

.field public LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00hj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/00hj;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01kP;

    invoke-direct {v0}, LX/01kP;-><init>()V

    iput-object v0, p0, LX/00hj;->LIZ:LX/01kP;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, LX/01kP;

    invoke-direct {v0}, LX/01kP;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00hj;->LIZ:LX/01kP;

    invoke-virtual {p0}, LX/00hj;->LIZIZ()V

    invoke-virtual {p0}, LX/00hj;->LIZIZ()V

    return-void
.end method

.method public static LIZ(LX/00im;ILjava/lang/Object;)I
    .locals 2

    invoke-static {p1}, LX/01kl;->LIZ(I)I

    move-result p1

    sget-object v0, LX/00im;->d:LX/01k1;

    if-ne p0, v0, :cond_0

    mul-int/lit8 p1, p1, 0x2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x0

    const/4 v0, 0x4

    packed-switch p0, :pswitch_data_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "There is no way to get here, but the compiler thinks otherwise."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LJIIIIZZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto/16 :goto_2

    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v0

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :pswitch_4
    instance-of v0, p2, LX/00hv;

    if-eqz v0, :cond_1

    check-cast p2, LX/00hv;

    invoke-interface {p2}, LX/00hv;->a()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto/16 :goto_2

    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto/16 :goto_2

    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v0

    goto/16 :goto_2

    :pswitch_6
    instance-of v0, p2, LX/00ip;

    if-eqz v0, :cond_2

    check-cast p2, LX/00ip;

    invoke-virtual {p2}, LX/00ip;->size()I

    move-result v1

    invoke-static {v1}, LX/01kl;->LJII(I)I

    move-result v0

    goto :goto_0

    :cond_2
    check-cast p2, [B

    array-length v1, p2

    invoke-static {v1}, LX/01kl;->LJII(I)I

    move-result v0

    goto :goto_0

    :pswitch_7
    instance-of v0, p2, LX/00hc;

    if-nez v0, :cond_3

    check-cast p2, LX/00hQ;

    check-cast p2, LX/01kY;

    invoke-virtual {p2, v1}, LX/01kY;->LIZ(LX/00iQ;)I

    move-result v1

    invoke-static {v1}, LX/01kl;->LJII(I)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :pswitch_8
    check-cast p2, LX/00hQ;

    check-cast p2, LX/01kY;

    invoke-virtual {p2, v1}, LX/01kY;->LIZ(LX/00iQ;)I

    move-result v0

    goto :goto_2

    :pswitch_9
    instance-of v0, p2, LX/00ip;

    if-eqz v0, :cond_4

    check-cast p2, LX/00ip;

    invoke-virtual {p2}, LX/00ip;->size()I

    move-result v1

    invoke-static {v1}, LX/01kl;->LJII(I)I

    move-result v0

    :goto_0
    add-int/2addr v0, v1

    goto :goto_2

    :cond_4
    check-cast p2, Ljava/lang/String;

    sget-object v0, LX/00j5;->LIZ:LX/00ib;

    invoke-virtual {v0, p2}, LX/00ib;->LIZ(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/01kl;->LJII(I)I

    move-result v0

    goto :goto_0

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto :goto_2

    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto :goto_2

    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto :goto_2

    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    const/16 v0, 0x8

    :goto_2
    add-int/2addr v0, p1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZJ(LX/01kl;LX/00im;ILjava/lang/Object;)V
    .locals 2

    sget-object v0, LX/00im;->d:LX/01k1;

    if-ne p1, v0, :cond_0

    check-cast p3, LX/00hQ;

    const/4 v0, 0x3

    invoke-virtual {p0, p2, v0}, LX/01kl;->LJ(II)V

    check-cast p3, LX/0283;

    invoke-virtual {p3, p0}, LX/0283;->LJI(LX/01kl;)V

    const/4 v0, 0x4

    invoke-virtual {p0, p2, v0}, LX/01kl;->LJ(II)V

    return-void

    :cond_0
    iget v0, p1, LX/00im;->b:I

    invoke-virtual {p0, p2, v0}, LX/01kl;->LJ(II)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/01kl;->LJIIJ(J)V

    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/01kl;->LJIIJJI(I)V

    return-void

    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/01kl;->LJIIL(J)V

    return-void

    :pswitch_3
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/01kl;->LJIIL(J)V

    return-void

    :pswitch_4
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/01kl;->LJIILIIL(I)V

    return-void

    :pswitch_5
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/01kl;->LJIIJ(J)V

    return-void

    :pswitch_6
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/01kl;->LJIIJJI(I)V

    return-void

    :pswitch_7
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, LX/01kl;->LIZLLL(B)V

    return-void

    :pswitch_8
    instance-of v0, p3, LX/00ip;

    if-eqz v0, :cond_1

    check-cast p3, LX/00ip;

    invoke-virtual {p3}, LX/00ip;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/01kl;->LJIILJJIL(I)V

    invoke-virtual {p3, p0}, LX/00ip;->a(LX/01kl;)V

    return-void

    :cond_1
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, LX/01kl;->LJI(Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p3, LX/00hQ;

    check-cast p3, LX/0283;

    invoke-virtual {p3, p0}, LX/0283;->LJI(LX/01kl;)V

    return-void

    :pswitch_a
    check-cast p3, LX/00hQ;

    check-cast p3, LX/0283;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, LX/01kY;->LIZ(LX/00iQ;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/01kl;->LJIILJJIL(I)V

    invoke-virtual {p3, p0}, LX/0283;->LJI(LX/01kl;)V

    return-void

    :pswitch_b
    instance-of v0, p3, LX/00ip;

    if-eqz v0, :cond_2

    check-cast p3, LX/00ip;

    invoke-virtual {p3}, LX/00ip;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/01kl;->LJIILJJIL(I)V

    invoke-virtual {p3, p0}, LX/00ip;->a(LX/01kl;)V

    return-void

    :cond_2
    check-cast p3, [B

    array-length v1, p3

    invoke-virtual {p0, v1}, LX/01kl;->LJIILJJIL(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p3, v1}, LX/01kl;->LJFF(I[BI)V

    return-void

    :pswitch_c
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/01kl;->LJIILJJIL(I)V

    return-void

    :pswitch_d
    instance-of v0, p3, LX/00hv;

    if-eqz v0, :cond_3

    check-cast p3, LX/00hv;

    invoke-interface {p3}, LX/00hv;->a()I

    move-result v0

    invoke-virtual {p0, v0}, LX/01kl;->LJIILIIL(I)V

    return-void

    :cond_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/01kl;->LJIILIIL(I)V

    return-void

    :pswitch_e
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/01kl;->LJIIJJI(I)V

    return-void

    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/01kl;->LJIIJ(J)V

    return-void

    :pswitch_10
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, LX/01kl;->LJIILJJIL(I)V

    return-void

    :pswitch_11
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LJIIIIZZ(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/01kl;->LJIIL(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-boolean v0, p0, LX/00hj;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/00hj;->LIZ:LX/01kP;

    iget v4, v0, LX/00iN;->LLJJIJI:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    iget-object v0, p0, LX/00hj;->LIZ:LX/01kP;

    invoke-virtual {v0, v2}, LX/00iN;->LIZ(I)LX/00hd;

    move-result-object v0

    iget-object v1, v0, LX/00hd;->LL:Ljava/lang/Object;

    instance-of v0, v1, LX/0283;

    if-eqz v0, :cond_1

    check-cast v1, LX/0283;

    invoke-virtual {v1}, LX/0283;->LJIIJJI()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/00hj;->LIZ:LX/01kP;

    invoke-virtual {v0}, LX/00iN;->LJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0283;

    if-eqz v0, :cond_3

    check-cast v1, LX/0283;

    invoke-virtual {v1}, LX/0283;->LJIIJJI()V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/00hj;->LIZ:LX/01kP;

    iget-boolean v0, v2, LX/00iN;->LLJJIJIL:Z

    if-nez v0, :cond_6

    iget v0, v2, LX/00iN;->LLJJIJI:I

    if-gtz v0, :cond_5

    invoke-virtual {v2}, LX/00iN;->LJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {v2, v3}, LX/00iN;->LIZ(I)LX/00hd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_6
    iget-boolean v0, v2, LX/00iN;->LLJJIJIL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    iget-object v0, v2, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_2
    iput-object v0, v2, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, v2, LX/00iN;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_3
    iput-object v0, v2, LX/00iN;->LLJJJIL:Ljava/util/Map;

    iput-boolean v1, v2, LX/00iN;->LLJJIJIL:Z

    :cond_7
    iput-boolean v1, p0, LX/00hj;->LIZIZ:Z

    return-void

    :cond_8
    iget-object v0, v2, LX/00iN;->LLJJJIL:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_9
    iget-object v0, v2, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/00hj;

    invoke-direct {v3}, LX/00hj;-><init>()V

    iget-object v1, p0, LX/00hj;->LIZ:LX/01kP;

    iget v0, v1, LX/00iN;->LLJJIJI:I

    const/4 v2, 0x0

    if-gtz v0, :cond_2

    invoke-virtual {v1}, LX/00iN;->LJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    throw v2

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00iN;->LIZ(I)LX/00hd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x1

    if-ne p0, p1, :cond_0

    return v8

    :cond_0
    instance-of v0, p1, LX/00hj;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    return v7

    :cond_1
    check-cast p1, LX/00hj;

    iget-object v3, p0, LX/00hj;->LIZ:LX/01kP;

    iget-object v5, p1, LX/00hj;->LIZ:LX/01kP;

    iget v1, v3, LX/00iN;->LLJJIJI:I

    iget-object v0, v3, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v5, LX/00iN;->LLJJIJI:I

    iget-object v0, v5, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v0, v1

    if-eq v2, v0, :cond_2

    return v7

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_3
    invoke-virtual {v3}, LX/00iN;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/00jS;

    iget-object v4, v0, LX/00jS;->LL:LX/00iN;

    const/4 v6, 0x0

    const/4 v3, -0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    iget v0, v4, LX/00iN;->LLJJIJI:I

    if-lt v3, v0, :cond_6

    iget-object v0, v4, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v6, :cond_5

    iget-object v0, v4, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    iget v0, v4, LX/00iN;->LLJJIJI:I

    if-ge v3, v0, :cond_a

    iget-object v0, v4, LX/00iN;->LL:[Ljava/lang/Object;

    aget-object v1, v0, v3

    check-cast v1, LX/00hd;

    :goto_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v0}, LX/00iN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_4

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    instance-of v0, v2, LX/00hc;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_4

    :cond_7
    return v7

    :cond_8
    instance-of v0, v1, LX/00hc;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_a
    if-nez v6, :cond_b

    iget-object v0, v4, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_c
    return v8
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/00hj;->LIZ:LX/01kP;

    invoke-virtual {v0}, LX/00iN;->hashCode()I

    move-result v0

    return v0
.end method
