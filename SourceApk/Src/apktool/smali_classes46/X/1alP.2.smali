.class public final LX/1alP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1amI<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/1alP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1alP<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1ali;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ali<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1alP;

    new-instance v0, LX/1alh;

    invoke-direct {v0}, LX/1alh;-><init>()V

    invoke-direct {v1, v0}, LX/1alP;-><init>(LX/1ali;)V

    invoke-virtual {v1}, LX/1alP;->LJIJJ()V

    sput-object v1, LX/1alP;->LIZLLL:LX/1alP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1alh;

    invoke-direct {v0}, LX/1alh;-><init>()V

    iput-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    return-void
.end method

.method public constructor <init>(LX/1ali;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ali<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {p0}, LX/1alP;->LJIJJ()V

    return-void
.end method

.method public static LIZIZ(LX/1ali;ZZ)LX/1alh;
    .locals 4

    new-instance v3, LX/1alh;

    invoke-direct {v3}, LX/1alh;-><init>()V

    iget v2, p0, LX/1ali;->LLJJIJI:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, LX/1ali;->LIZJ(I)LX/1ali$c;

    move-result-object v0

    invoke-static {v3, v0, p1, p2}, LX/1alP;->LIZJ(LX/1alh;Ljava/util/Map$Entry;ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/1ali;->LIZLLL()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v3, v0, p1, p2}, LX/1alP;->LIZJ(LX/1alh;Ljava/util/Map$Entry;ZZ)V

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public static LIZJ(LX/1alh;Ljava/util/Map$Entry;ZZ)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz p3, :cond_0

    instance-of v0, v1, LX/1amL;

    if-eqz v0, :cond_0

    check-cast v1, LX/1amL;

    invoke-virtual {v1}, LX/1amL;->LJ()LX/0BCy;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/1alh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v2, v0}, LX/1alh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0, v2, v1}, LX/1alh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, [B

    if-eqz v0, :cond_0

    check-cast p0, [B

    array-length v0, p0

    new-array v2, v0, [B

    array-length v1, p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2

    :cond_0
    return-object p0
.end method

.method public static LJ(LX/0Nic;ILjava/lang/Object;)I
    .locals 2

    invoke-static {p1}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    sget-object v0, LX/0Nic;->GROUP:LX/0Nic;

    if-ne p0, v0, :cond_0

    mul-int/lit8 v1, v1, 0x2

    :cond_0
    invoke-static {p0, p2}, LX/1alP;->LJFF(LX/0Nic;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static LJFF(LX/0Nic;Ljava/lang/Object;)I
    .locals 2

    sget-object v1, LX/1an0;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 p0, 0x4

    const/16 v1, 0x8

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "There is no way to get here, but the compiler thinks otherwise."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    instance-of v0, p1, LX/0N9p;

    if-eqz v0, :cond_0

    check-cast p1, LX/0N9p;

    invoke-interface {p1}, LX/0N9p;->getNumber()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    return v0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1alt;->LJIIIZ(J)I

    move-result v0

    return v0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1alt;->LJIIIIZZ(I)I

    move-result v0

    return v0

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    return v1

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    return p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1alt;->LJIIL(I)I

    move-result v0

    return v0

    :pswitch_6
    instance-of v0, p1, LX/1anD;

    if-eqz v0, :cond_1

    check-cast p1, LX/1anD;

    invoke-static {p1}, LX/1alt;->LIZLLL(LX/1anD;)I

    move-result v0

    return v0

    :cond_1
    check-cast p1, [B

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    array-length v1, p1

    invoke-static {v1}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :pswitch_7
    instance-of v0, p1, LX/1anD;

    if-eqz v0, :cond_2

    check-cast p1, LX/1anD;

    invoke-static {p1}, LX/1alt;->LIZLLL(LX/1anD;)I

    move-result v0

    return v0

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/1alt;->LJIIJ(Ljava/lang/String;)I

    move-result v0

    return v0

    :pswitch_8
    instance-of v0, p1, LX/1amL;

    if-eqz v0, :cond_3

    check-cast p1, LX/1alo;

    invoke-virtual {p1}, LX/1alo;->LIZIZ()I

    move-result v0

    return v0

    :cond_3
    check-cast p1, LX/0BCy;

    invoke-static {p1}, LX/1alt;->LJII(LX/0BCy;)I

    move-result v0

    return v0

    :pswitch_9
    check-cast p1, LX/0BCy;

    invoke-interface {p1}, LX/0BCy;->getSerializedSize()I

    move-result v0

    return v0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    const/4 v0, 0x1

    return v0

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    return p0

    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    return v1

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    return v0

    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    return v0

    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    return v0

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    return p0

    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static LJI(LX/1amI;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1amI<",
            "*>;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, LX/1amI;->LJJZZIII()LX/0Nic;

    move-result-object v6

    invoke-interface {p0}, LX/1amI;->getNumber()I

    move-result v5

    invoke-interface {p0}, LX/1amI;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p0}, LX/1amI;->isPacked()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/1alP;->LJFF(LX/0Nic;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v2}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/1alP;->LJ(LX/0Nic;ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    invoke-static {v6, v5, p1}, LX/1alP;->LJ(LX/0Nic;ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static LJIIJ(Ljava/util/Map$Entry;)I
    .locals 7

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1amI;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, LX/1amI;->LJLILLLLZI()LX/1amz;

    move-result-object v1

    sget-object v0, LX/1amz;->MESSAGE:LX/1amz;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/1amI;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/1amI;->isPacked()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v6, LX/1amL;

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast v6, LX/1alo;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1amI;

    invoke-interface {v0}, LX/1amI;->getNumber()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    invoke-static {v4}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v3}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    invoke-virtual {v6, v5}, LX/1alo;->LIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1amI;

    invoke-interface {v0}, LX/1amI;->getNumber()I

    move-result v3

    check-cast v6, LX/0BCy;

    invoke-static {v1}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    invoke-static {v4}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v3}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    invoke-static {v5, v6}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-static {v2, v6}, LX/1alP;->LJI(LX/1amI;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static LJIIZILJ(Ljava/util/Map$Entry;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/1amI<",
            "TT;>;>(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1amI;

    invoke-interface {v2}, LX/1amI;->LJLILLLLZI()LX/1amz;

    move-result-object v1

    sget-object v0, LX/1amz;->MESSAGE:LX/1amz;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_5

    invoke-interface {v2}, LX/1amI;->LLJJ()Z

    move-result v0

    const-string v6, "Wrong object type used with protocol message reflection."

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_5

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BCx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BCx;

    invoke-interface {v1}, LX/0BCx;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    instance-of v0, v1, LX/1amL;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BCx;

    if-eqz v0, :cond_4

    check-cast v1, LX/0BCx;

    invoke-interface {v1}, LX/0BCx;->isInitialized()Z

    move-result v7

    :cond_3
    return v7

    :cond_4
    instance-of v0, v1, LX/1amL;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return v7
.end method

.method public static LJIJ(LX/0Nic;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1an0;->LIZ:[I

    invoke-virtual {p0}, LX/0Nic;->getJavaType()LX/1amz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    instance-of v0, p1, LX/0BCy;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1amL;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0N9p;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1

    :pswitch_2
    instance-of v0, p1, LX/1anD;

    if-nez v0, :cond_2

    instance-of v0, p1, [B

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1

    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    return v0

    :pswitch_4
    instance-of v0, p1, Ljava/lang/Boolean;

    return v0

    :pswitch_5
    instance-of v0, p1, Ljava/lang/Double;

    return v0

    :pswitch_6
    instance-of v0, p1, Ljava/lang/Float;

    return v0

    :pswitch_7
    instance-of v0, p1, Ljava/lang/Long;

    return v0

    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static LJIL(LX/1amI;Ljava/lang/Object;)V
    .locals 4

    invoke-interface {p0}, LX/1amI;->LJJZZIII()LX/0Nic;

    move-result-object v0

    invoke-static {v0, p1}, LX/1alP;->LJIJ(LX/0Nic;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {p0}, LX/1amI;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {p0}, LX/1amI;->LJJZZIII()LX/0Nic;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nic;->getJavaType()LX/1amz;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static LJJ(LX/1alt;LX/0Nic;ILjava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0Nic;->GROUP:LX/0Nic;

    if-ne p1, v0, :cond_0

    check-cast p3, LX/0BCy;

    invoke-virtual {p0, p2, p3}, LX/1alt;->LJJI(ILX/0BCy;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Nic;->getWireType()I

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/1alt;->LJJIJIIJI(II)V

    invoke-static {p0, p1, p3}, LX/1alP;->LJJI(LX/1alt;LX/0Nic;Ljava/lang/Object;)V

    return-void
.end method

.method public static LJJI(LX/1alt;LX/0Nic;Ljava/lang/Object;)V
    .locals 5

    sget-object v1, LX/1an0;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1alt;->LJJ(J)V

    return-void

    :pswitch_1
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1alt;->LJIJJLI(I)V

    return-void

    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1alt;->LJJIJLIJ(J)V

    return-void

    :pswitch_3
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1alt;->LJJIJLIJ(J)V

    return-void

    :pswitch_4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1alt;->LJJII(I)V

    return-void

    :pswitch_5
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1alt;->LJJ(J)V

    return-void

    :pswitch_6
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1alt;->LJIJJLI(I)V

    return-void

    :pswitch_7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, LX/1alt;->LJIILL(B)V

    return-void

    :pswitch_8
    check-cast p2, LX/0BCy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p0}, LX/0BCy;->writeTo(LX/1alt;)V

    return-void

    :pswitch_9
    check-cast p2, LX/0BCy;

    invoke-virtual {p0, p2}, LX/1alt;->LJJIIJ(LX/0BCy;)V

    return-void

    :pswitch_a
    instance-of v0, p2, LX/1anD;

    if-eqz v0, :cond_0

    check-cast p2, LX/1anD;

    invoke-virtual {p0, p2}, LX/1alt;->LJIJI(LX/1anD;)V

    return-void

    :cond_0
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, LX/1alt;->LJJIJ(Ljava/lang/String;)V

    return-void

    :pswitch_b
    instance-of v0, p2, LX/1anD;

    if-eqz v0, :cond_1

    check-cast p2, LX/1anD;

    invoke-virtual {p0, p2}, LX/1alt;->LJIJI(LX/1anD;)V

    return-void

    :cond_1
    check-cast p2, [B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    invoke-virtual {p0, p2, v0}, LX/1alt;->LJIIZILJ([BI)V

    return-void

    :pswitch_c
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1alt;->LJJIJIL(I)V

    return-void

    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1alt;->LJIJJLI(I)V

    return-void

    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1alt;->LJJ(J)V

    return-void

    :pswitch_f
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, LX/1alt;->LJJIJIL(I)V

    return-void

    :pswitch_10
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v0, 0x1

    shl-long v1, v3, v0

    const/16 v0, 0x3f

    shr-long/2addr v3, v0

    xor-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, LX/1alt;->LJJIJLIJ(J)V

    return-void

    :pswitch_11
    instance-of v0, p2, LX/0N9p;

    if-eqz v0, :cond_2

    check-cast p2, LX/0N9p;

    invoke-interface {p2}, LX/0N9p;->getNumber()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1alt;->LJJII(I)V

    return-void

    :cond_2
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1alt;->LJJII(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static LJJIFFI(LX/1amI;Ljava/lang/Object;LX/1alt;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1amI<",
            "*>;",
            "Ljava/lang/Object;",
            "LX/1alt;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, LX/1amI;->LJJZZIII()LX/0Nic;

    move-result-object v5

    invoke-interface {p0}, LX/1amI;->getNumber()I

    move-result v1

    invoke-interface {p0}, LX/1amI;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p0}, LX/1amI;->isPacked()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p2, v1, v0}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/1alP;->LJFF(LX/0Nic;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_1
    if-ge v3, v4, :cond_4

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v5, v0}, LX/1alP;->LJJI(LX/1alt;LX/0Nic;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v3, v4, :cond_4

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v5, v1, v0}, LX/1alP;->LJJ(LX/1alt;LX/0Nic;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    instance-of v0, p1, LX/1amL;

    if-eqz v0, :cond_5

    check-cast p1, LX/1amL;

    invoke-virtual {p1}, LX/1amL;->LJ()LX/0BCy;

    move-result-object v0

    invoke-static {p2, v5, v1, v0}, LX/1alP;->LJJ(LX/1alt;LX/0Nic;ILjava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p2, v5, v1, p1}, LX/1alP;->LJJ(LX/1alt;LX/0Nic;ILjava/lang/Object;)V

    return-void
.end method

.method public static LJJII(Ljava/util/Map$Entry;LX/1alt;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1amI;

    invoke-interface {v2}, LX/1amI;->LJLILLLLZI()LX/1amz;

    move-result-object v1

    sget-object v0, LX/1amz;->MESSAGE:LX/1amz;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/1amI;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/1amI;->isPacked()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1amL;

    if-eqz v0, :cond_0

    check-cast v1, LX/1alo;

    invoke-virtual {v1}, LX/1alo;->LIZLLL()LX/1anD;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1amI;

    invoke-interface {v0}, LX/1amI;->getNumber()I

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIIZ(ILX/1anD;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1amI;

    invoke-interface {v0}, LX/1amI;->getNumber()I

    move-result v0

    check-cast v1, LX/0BCy;

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIIJZLJL(ILX/0BCy;)V

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/1alP;->LJJIFFI(LX/1amI;Ljava/lang/Object;LX/1alt;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1alP;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1alP<",
            "TT;>;"
        }
    .end annotation

    new-instance v4, LX/1alP;

    invoke-direct {v4}, LX/1alP;-><init>()V

    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    iget v3, v0, LX/1ali;->LLJJIJI:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0, v2}, LX/1ali;->LIZJ(I)LX/1ali$c;

    move-result-object v0

    iget-object v1, v0, LX/1ali$c;->LL:Ljava/lang/Comparable;

    check-cast v1, LX/1amI;

    iget-object v0, v0, LX/1ali$c;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, LX/1alP;->LJIJJLI(LX/1amI;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0}, LX/1ali;->LIZLLL()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1amI;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1alP;->LJIJJLI(LX/1amI;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/1alP;->LIZJ:Z

    iput-boolean v0, v4, LX/1alP;->LIZJ:Z

    return-object v4
.end method

.method public final LJII()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/1alP;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1alP;->LIZ:LX/1ali;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1alP;->LIZIZ(LX/1ali;ZZ)LX/1alh;

    move-result-object v1

    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    iget-boolean v0, v0, LX/1ali;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1ali;->LJFF()V

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LX/1alP;->LIZ:LX/1ali;

    iget-boolean v0, v1, LX/1ali;->LLJJIJIL:Z

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final LJIIIIZZ(LX/1amI;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0, p1}, LX/1ali;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1amL;

    if-eqz v0, :cond_0

    check-cast v1, LX/1amL;

    invoke-virtual {v1}, LX/1amL;->LJ()LX/0BCy;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LJIIIZ()I
    .locals 4

    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    iget v3, v0, LX/1ali;->LLJJIJI:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0, v1}, LX/1ali;->LIZJ(I)LX/1ali$c;

    move-result-object v0

    invoke-static {v0}, LX/1alP;->LJIIJ(Ljava/util/Map$Entry;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0}, LX/1ali;->LIZLLL()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/1alP;->LJIIJ(Ljava/util/Map$Entry;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_1
    return v2
.end method

.method public final LJIIJJI(LX/1amI;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, LX/1amI;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1alP;->LJIIIIZZ(LX/1amI;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "getRepeatedField() can only be called on repeated fields."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(LX/1amI;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    invoke-interface {p1}, LX/1amI;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1alP;->LJIIIIZZ(LX/1amI;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "getRepeatedField() can only be called on repeated fields."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL()I
    .locals 5

    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    iget v4, v0, LX/1ali;->LLJJIJI:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0, v2}, LX/1ali;->LIZJ(I)LX/1ali$c;

    move-result-object v0

    iget-object v1, v0, LX/1ali$c;->LL:Ljava/lang/Comparable;

    check-cast v1, LX/1amI;

    iget-object v0, v0, LX/1ali$c;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/1alP;->LJI(LX/1amI;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0}, LX/1ali;->LIZLLL()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1amI;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alP;->LJI(LX/1amI;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_1

    :cond_1
    return v3
.end method

.method public final LJIILJJIL(LX/1amI;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-interface {p1}, LX/1amI;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0, p1}, LX/1ali;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "hasField() can only be called on non-repeated fields."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 4

    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    iget v3, v0, LX/1ali;->LLJJIJI:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0, v1}, LX/1ali;->LIZJ(I)LX/1ali$c;

    move-result-object v0

    invoke-static {v0}, LX/1alP;->LJIIZILJ(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0}, LX/1ali;->LIZLLL()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/1alP;->LJIIZILJ(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJI()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1alP;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1alP;->LIZJ:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/1amG;

    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0}, LX/1ali;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1amG;-><init>(Ljava/util/Iterator;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0}, LX/1ali;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()V
    .locals 4

    iget-boolean v0, p0, LX/1alP;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    iget v3, v0, LX/1ali;->LLJJIJI:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0, v2}, LX/1ali;->LIZJ(I)LX/1ali$c;

    move-result-object v0

    iget-object v1, v0, LX/1ali$c;->LLJJIJI:Ljava/lang/Object;

    instance-of v0, v1, LX/0PHr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0PHr;

    invoke-virtual {v1}, LX/0PHr;->LJIIIIZZ()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0}, LX/1ali;->LIZLLL()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    instance-of v0, v1, LX/0PHr;

    if-eqz v0, :cond_3

    check-cast v1, LX/0PHr;

    invoke-virtual {v1}, LX/0PHr;->LJIIIIZZ()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0}, LX/1ali;->LJFF()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1alP;->LIZIZ:Z

    return-void
.end method

.method public final LJIJJLI(LX/1amI;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, LX/1amI;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/1alP;->LJIL(LX/1amI;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1, p2}, LX/1alP;->LJIL(LX/1amI;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    instance-of v0, p2, LX/1amL;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1alP;->LIZJ:Z

    :cond_3
    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0, p1, p2}, LX/1ali;->LJI(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1alP;->LIZ()LX/1alP;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/1alP;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/1alP;

    iget-object v1, p0, LX/1alP;->LIZ:LX/1ali;

    iget-object v0, p1, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v1, v0}, LX/1ali;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0}, LX/1ali;->hashCode()I

    move-result v0

    return v0
.end method
