.class public final Lje7/a0;
.super LX/0MiE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MiE<",
        "LX/1akh;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-class v1, LX/1alM;

    const-string v0, "extensions"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0}, LX/1amA;->LJIIZILJ(Ljava/lang/reflect/Field;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-wide v0, Lje7/a0;->LIZ:J

    return-void

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to lookup extension field offset"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MiE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map$Entry;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1akh;

    invoke-virtual {v0}, LX/1akh;->getNumber()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)LX/1alP;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LX/1alP<",
            "LX/1akh;",
            ">;"
        }
    .end annotation

    sget-wide v0, Lje7/a0;->LIZ:J

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1alP;

    return-object v0
.end method

.method public final LIZJ(LX/0BCy;)Z
    .locals 1

    instance-of v0, p1, LX/1alM;

    return v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0MiE;->LIZIZ(Ljava/lang/Object;)LX/1alP;

    move-result-object v0

    invoke-virtual {v0}, LX/1alP;->LJIJJ()V

    return-void
.end method

.method public final LJ(LX/0u23;Ljava/util/Map$Entry;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0u23;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1akh;

    invoke-virtual {v3}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1an1;->LIZ:[I

    invoke-virtual {v3}, LX/1akh;->LJJZZIII()LX/0Nic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/1ald;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v1, p1, LX/1ald;->LIZ:LX/1alt;

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    invoke-virtual {v1, v3, v0}, LX/1alt;->LJIJ(ILX/1anD;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/1ald;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/1ald;->LIZ:LX/1alt;

    check-cast v1, LX/0BCy;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJJI(ILX/0BCy;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_2
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/1ald;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/1ald;->LIZ:LX/1alt;

    check-cast v1, LX/0BCy;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :pswitch_3
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/1akh;->isPacked()Z

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/1alr;->LJIIJJI(ILjava/util/List;LX/0u23;Z)V

    return-void

    :pswitch_4
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/1akh;->isPacked()Z

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/1alr;->LJIILL(ILjava/util/List;LX/0u23;Z)V

    return-void

    :pswitch_5
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/1akh;->isPacked()Z

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/1alr;->LJIJ(ILjava/util/List;LX/0u23;Z)V

    return-void

    :pswitch_6
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/1akh;->isPacked()Z

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/1alr;->LJJII(ILjava/util/List;LX/0u23;Z)V

    return-void

    :pswitch_7
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/1akh;->isPacked()Z

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/1alr;->LJIIZILJ(ILjava/util/List;LX/0u23;Z)V

    return-void

    :pswitch_8
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/1akh;->isPacked()Z

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/1alr;->LJIILJJIL(ILjava/util/List;LX/0u23;Z)V

    return-void

    :pswitch_9
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/1akh;->isPacked()Z

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/1alr;->LJIILIIL(ILjava/util/List;LX/0u23;Z)V

    return-void

    :pswitch_a
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/1akh;->isPacked()Z

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/1alr;->LJIIJ(ILjava/util/List;LX/0u23;Z)V

    return-void

    :pswitch_b
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/1akh;->isPacked()Z

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/1alr;->LJJIFFI(ILjava/util/List;LX/0u23;Z)V

    return-void

    :pswitch_c
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/1akh;->isPacked()Z

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/1alr;->LJIJJ(ILjava/util/List;LX/0u23;Z)V

    return-void

    :pswitch_d
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/1akh;->isPacked()Z

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/1alr;->LJIJJLI(ILjava/util/List;LX/0u23;Z)V

    return-void

    :pswitch_e
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/1akh;->isPacked()Z

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/1alr;->LJIL(ILjava/util/List;LX/0u23;Z)V

    return-void

    :pswitch_f
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, LX/1akh;->isPacked()Z

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/1alr;->LJJ(ILjava/util/List;LX/0u23;Z)V

    return-void

    :pswitch_10
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9q;

    invoke-virtual {v0}, LX/0N9q;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v1

    invoke-virtual {v3}, LX/1akh;->isPacked()Z

    move-result v0

    invoke-static {v1, v2, p1, v0}, LX/1alr;->LJIIZILJ(ILjava/util/List;LX/0u23;Z)V

    return-void

    :pswitch_11
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0, p1}, LX/1alr;->LJJI(ILjava/util/List;LX/0u23;)V

    return-void

    :cond_2
    sget-object v1, LX/1an1;->LIZ:[I

    invoke-virtual {v3}, LX/1akh;->LJJZZIII()LX/0Nic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    return-void

    :pswitch_12
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    check-cast p1, LX/1ald;

    iget-object v2, p1, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/1alt;->LJIL(IJ)V

    return-void

    :pswitch_13
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast p1, LX/1ald;

    iget-object v1, p1, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/1alt;->LJIJJ(II)V

    return-void

    :pswitch_14
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p1, LX/1ald;

    invoke-virtual {p1, v2, v0, v1}, LX/1ald;->LJIIIIZZ(IJ)V

    return-void

    :pswitch_15
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p1, LX/1ald;

    iget-object v0, p1, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1, v2}, LX/1alt;->LJJIJL(IJ)V

    return-void

    :pswitch_16
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p1, LX/1ald;

    invoke-virtual {p1, v1, v0}, LX/1ald;->LJII(II)V

    return-void

    :pswitch_17
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p1, LX/1ald;

    invoke-virtual {p1, v2, v0, v1}, LX/1ald;->LJ(IJ)V

    return-void

    :pswitch_18
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p1, LX/1ald;

    invoke-virtual {p1, v1, v0}, LX/1ald;->LIZJ(II)V

    return-void

    :pswitch_19
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p1, LX/1ald;

    iget-object v0, p1, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v2, v1}, LX/1alt;->LJIILLIIL(IZ)V

    return-void

    :pswitch_1a
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast p1, LX/1ald;

    iget-object v0, p1, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v2, v1}, LX/1alt;->LJJIJIIJIL(II)V

    return-void

    :pswitch_1b
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast p1, LX/1ald;

    iget-object v0, p1, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v2, v1}, LX/1alt;->LJIJJ(II)V

    return-void

    :pswitch_1c
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p1, LX/1ald;

    iget-object v0, p1, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1, v2}, LX/1alt;->LJIL(IJ)V

    return-void

    :pswitch_1d
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p1, LX/1ald;

    iget-object v2, p1, LX/1ald;->LIZ:LX/1alt;

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v2, v3, v0}, LX/1alt;->LJJIJIIJIL(II)V

    return-void

    :pswitch_1e
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v6

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p1, LX/1ald;

    iget-object v5, p1, LX/1ald;->LIZ:LX/1alt;

    const/4 v0, 0x1

    shl-long v1, v3, v0

    const/16 v0, 0x3f

    shr-long/2addr v3, v0

    xor-long/2addr v3, v1

    invoke-virtual {v5, v6, v3, v4}, LX/1alt;->LJJIJL(IJ)V

    return-void

    :pswitch_1f
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9q;

    invoke-virtual {v0}, LX/0N9q;->getNumber()I

    move-result v0

    check-cast p1, LX/1ald;

    invoke-virtual {p1, v1, v0}, LX/1ald;->LJII(II)V

    return-void

    :pswitch_20
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    check-cast p1, LX/1ald;

    invoke-virtual {p1, v1, v0}, LX/1ald;->LIZ(ILX/1anD;)V

    return-void

    :pswitch_21
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast p1, LX/1ald;

    iget-object v0, p1, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v2, v1}, LX/1alt;->LJJIIZI(ILjava/lang/String;)V

    return-void

    :pswitch_22
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast p1, LX/1ald;

    iget-object v0, p1, LX/1ald;->LIZ:LX/1alt;

    check-cast v1, LX/0BCy;

    invoke-virtual {v0, v2, v1}, LX/1alt;->LJJI(ILX/0BCy;)V

    return-void

    :pswitch_23
    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast p1, LX/1ald;

    iget-object v0, p1, LX/1ald;->LIZ:LX/1alt;

    check-cast v1, LX/0BCy;

    invoke-virtual {v0, v2, v1}, LX/1alt;->LJJIII(ILX/0BCy;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_11
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
