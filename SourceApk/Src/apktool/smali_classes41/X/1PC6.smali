.class public final LX/1PC6;
.super LX/0OYY;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0OYY;-><init>()V

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzd:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzo:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzq:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzr:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzw:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzaf:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzag:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzah:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzau:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzbc:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzbg:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzbh:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzbi:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1PBd;Ljava/util/List;)LX/1PC0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1PBd;",
            "Ljava/util/List<",
            "LX/1PC0;",
            ">;)",
            "LX/1PC0;"
        }
    .end annotation

    sget-object v1, LX/1PCH;->LIZ:[I

    invoke-static {p1}, LX/1PBq;->LIZIZ(Ljava/lang/String;)LX/1PCB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LX/0OYY;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    sget-object v0, LX/1PCB;->zzbi:LX/1PCB;

    invoke-static {v0, v5, p3}, LX/1PBq;->LJIIJ(LX/1PCB;ILjava/util/List;)V

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v3

    instance-of v0, v3, LX/1PC2;

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1PC0;->LJJJIL:LX/1PBi;

    invoke-virtual {p2, v1, v0}, LX/1PBd;->LJ(Ljava/lang/String;LX/1PC0;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Expected string for var name. got %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, LX/1PC0;->LJJJIL:LX/1PBi;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1PCB;->zzbh:LX/1PCB;

    invoke-static {v0, v4, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    sget-object v0, LX/1PC0;->LJJJIL:LX/1PBi;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1PCB;->zzbg:LX/1PCB;

    invoke-static {v0, v5, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v3

    instance-of v0, v3, LX/1PBi;

    if-eqz v0, :cond_2

    const-string v1, "undefined"

    :goto_1
    new-instance v0, LX/1PC2;

    invoke-direct {v0, v1}, LX/1PC2;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, v3, LX/1PCE;

    if-eqz v0, :cond_3

    const-string v1, "boolean"

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/1PFY;

    if-eqz v0, :cond_4

    const-string v1, "number"

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/1PC2;

    if-eqz v0, :cond_5

    const-string v1, "string"

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/1PBc;

    if-eqz v0, :cond_6

    const-string v1, "function"

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/1PCF;

    if-nez v0, :cond_7

    instance-of v0, v3, LX/1PC1;

    if-nez v0, :cond_7

    const-string v1, "object"

    goto :goto_1

    :cond_7
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v3, v1, v4

    const-string v0, "Unsupported value type %s in typeof"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    sget-object v1, LX/1PCB;->zzbc:LX/1PCB;

    const/4 v0, 0x3

    invoke-static {v1, v0, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v3

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v6

    invoke-static {p3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v1

    sget-object v0, LX/1PC0;->LJJJIL:LX/1PBi;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/1PC0;->LJJJJ:LX/1PBU;

    if-eq v3, v0, :cond_a

    instance-of v0, v3, LX/1PBv;

    if-eqz v0, :cond_9

    instance-of v0, v6, LX/1PFY;

    if-eqz v0, :cond_9

    check-cast v3, LX/1PBv;

    invoke-interface {v6}, LX/1PC0;->LJ()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/1PBv;->LJIIZILJ(ILX/1PC0;)V

    :cond_8
    return-object v1

    :cond_9
    instance-of v0, v3, LX/1PBz;

    if-eqz v0, :cond_8

    check-cast v3, LX/1PBz;

    invoke-interface {v6}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/1PBz;->LJIIJJI(Ljava/lang/String;LX/1PC0;)V

    return-object v1

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-interface {v6}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-interface {v3}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "Can\'t set property %s of %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    sget-object v0, LX/1PCB;->zzau:LX/1PCB;

    invoke-static {v0, v4, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    sget-object v0, LX/1PC0;->LJJJJ:LX/1PBU;

    return-object v0

    :pswitch_5
    sget-object v0, LX/1PCB;->zzah:LX/1PCB;

    invoke-static {v0, v7, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v6

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v5

    instance-of v0, v6, LX/1PBv;

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/1PBq;->LJIIJJI(LX/1PC0;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v6, LX/1PBv;

    invoke-interface {v5}, LX/1PC0;->LJ()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/1PBv;->LIZJ(I)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, v6, LX/1PBz;

    if-eqz v0, :cond_c

    check-cast v6, LX/1PBz;

    invoke-interface {v5}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1PBz;->LJIIIIZZ(Ljava/lang/String;)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, v6, LX/1PC2;

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "length"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/1PFY;

    invoke-interface {v6}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1PFY;-><init>(Ljava/lang/Double;)V

    return-object v2

    :cond_d
    invoke-static {v5}, LX/1PBq;->LJIIJJI(LX/1PC0;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/1PC0;->LJ()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-interface {v6}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v1, v0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_e

    new-instance v2, LX/1PC2;

    invoke-interface {v6}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/1PC0;->LJ()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1PC2;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_e
    sget-object v0, LX/1PC0;->LJJJIL:LX/1PBi;

    return-object v0

    :pswitch_6
    sget-object v0, LX/1PCB;->zzaf:LX/1PCB;

    invoke-static {v0, v5, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v3

    instance-of v0, v3, LX/1PC2;

    if-eqz v0, :cond_f

    invoke-interface {v3}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1PBd;->LIZJ(Ljava/lang/String;)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Expected string for get var. got %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_7
    sget-object v0, LX/1PCB;->zzw:LX/1PCB;

    invoke-static {v0, v5, p3}, LX/1PBq;->LJIIJ(LX/1PCB;ILjava/util/List;)V

    sget-object v2, LX/1PC0;->LJJJIL:LX/1PBi;

    :goto_2
    move-object v1, p3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_11

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v2

    instance-of v0, v2, LX/1PC1;

    if-nez v0, :cond_10

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ControlValue cannot be in an expression list"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    return-object v2

    :pswitch_8
    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/1PBg;

    invoke-direct {v0}, LX/1PBg;-><init>()V

    return-object v0

    :cond_12
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v0, v7

    if-nez v0, :cond_15

    new-instance v3, LX/1PBg;

    invoke-direct {v3}, LX/1PBg;-><init>()V

    :goto_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ge v4, v0, :cond_14

    invoke-static {p3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v2

    add-int/lit8 v0, v4, 0x1

    invoke-static {p3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v1

    instance-of v0, v2, LX/1PC1;

    if-nez v0, :cond_13

    instance-of v0, v1, LX/1PC1;

    if-nez v0, :cond_13

    invoke-interface {v2}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/1PBg;->LJIIJJI(Ljava/lang/String;LX/1PC0;)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_3

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to evaluate map entry"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    return-object v3

    :cond_15
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "CREATE_OBJECT requires an even number of arguments, found %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_9
    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, LX/1PBv;

    invoke-direct {v0}, LX/1PBv;-><init>()V

    return-object v0

    :cond_16
    new-instance v3, LX/1PBv;

    invoke-direct {v3}, LX/1PBv;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v1

    instance-of v0, v1, LX/1PC1;

    if-nez v0, :cond_17

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v3, v4, v1}, LX/1PBv;->LJIIZILJ(ILX/1PC0;)V

    move v4, v0

    goto :goto_4

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to evaluate array element"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    return-object v3

    :pswitch_a
    sget-object v0, LX/1PCB;->zzo:LX/1PCB;

    invoke-static {v0, v7, p3}, LX/1PBq;->LJIIJ(LX/1PCB;ILjava/util/List;)V

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v0, v7

    if-nez v0, :cond_1b

    const/4 v6, 0x0

    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ge v6, v0, :cond_1a

    invoke-static {p3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v3

    instance-of v0, v3, LX/1PC2;

    if-eqz v0, :cond_19

    invoke-interface {v3}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v6, 0x1

    invoke-static {p3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/1PBd;->LJ(Ljava/lang/String;LX/1PC0;)V

    iget-object v1, p2, LX/1PBd;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x2

    goto :goto_5

    :cond_19
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Expected string for const name. got %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1a
    sget-object v0, LX/1PC0;->LJJJIL:LX/1PBi;

    return-object v0

    :cond_1b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "CONST requires an even number of arguments, found %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_b
    sget-object v0, LX/1PCB;->zzd:LX/1PCB;

    invoke-static {v0, v7, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v3

    instance-of v0, v3, LX/1PC2;

    if-eqz v0, :cond_1d

    invoke-interface {v3}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1PBd;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v1

    invoke-interface {v3}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/1PBd;->LJI(Ljava/lang/String;LX/1PC0;)V

    return-object v1

    :cond_1c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-interface {v3}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Attempting to assign undefined value %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Expected string for assign var. got %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
