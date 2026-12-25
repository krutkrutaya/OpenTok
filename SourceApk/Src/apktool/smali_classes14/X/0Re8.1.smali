.class public final LX/0Re8;
.super LX/0PNH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PNc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PNH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Re1;LX/0RgG;)LX/0PKC;
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    iget-object v2, v1, LX/0RgG;->LIZ:LX/0PNa;

    check-cast v7, LX/0Re2;

    iget v0, v7, LX/0Re2;->LJI:I

    const/4 v15, 0x0

    const/4 v8, 0x4

    if-lt v0, v8, :cond_0

    return-object v15

    :cond_0
    iget v13, v7, LX/0Re2;->LJ:I

    iget v6, v7, LX/0Re2;->LIZJ:I

    add-int/2addr v6, v0

    invoke-virtual {v1}, LX/0RgG;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    :goto_0
    iget-object v12, v7, LX/0Re2;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v12, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v0, 0x2a

    const/16 v11, 0x20

    const/16 v10, 0x9

    if-eq v4, v0, :cond_5

    const/16 v0, 0x2b

    if-eq v4, v0, :cond_5

    const/16 v0, 0x2d

    if-eq v4, v0, :cond_5

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move v1, v13

    const/4 v3, 0x0

    :goto_1
    if-ge v1, v4, :cond_1

    invoke-interface {v12, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v0, 0x29

    if-eq v9, v0, :cond_2

    const/16 v0, 0x2e

    if-eq v9, v0, :cond_2

    packed-switch v9, :pswitch_data_0

    :cond_1
    return-object v15

    :pswitch_0
    add-int/lit8 v3, v3, 0x1

    if-gt v3, v10, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-lt v3, v5, :cond_1

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-interface {v12, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v10, :cond_4

    if-eq v0, v11, :cond_4

    return-object v15

    :cond_3
    const/4 v14, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v12, v13, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0RUX;

    invoke-direct {v1}, LX/0RUX;-><init>()V

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0RUX;->LJI:I

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    iput-char v9, v1, LX/0RUX;->LJII:C

    new-instance v0, LX/0PNM;

    invoke-direct {v0, v1, v4}, LX/0PNM;-><init>(LX/0RUW;I)V

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v13, 0x1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-interface {v12, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v10, :cond_6

    if-eq v0, v11, :cond_6

    return-object v15

    :cond_6
    new-instance v1, LX/0RUb;

    invoke-direct {v1}, LX/0RUb;-><init>()V

    iput-char v4, v1, LX/0RUb;->LJI:C

    new-instance v0, LX/0PNM;

    invoke-direct {v0, v1, v3}, LX/0PNM;-><init>(LX/0RUW;I)V

    :goto_2
    iget-object v4, v0, LX/0PNM;->LIZ:LX/0RUW;

    iget v9, v0, LX/0PNM;->LIZIZ:I

    sub-int v0, v9, v13

    add-int/2addr v6, v0

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move v3, v6

    :goto_3
    if-ge v9, v1, :cond_9

    invoke-interface {v12, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_7

    rem-int/lit8 v0, v3, 0x4

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr v3, v0

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    if-ne v0, v11, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    if-eqz v14, :cond_b

    instance-of v0, v4, LX/0RUX;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/0RUX;

    iget v0, v0, LX/0RUX;->LJI:I

    if-eq v0, v5, :cond_a

    return-object v15

    :cond_a
    if-nez v1, :cond_c

    return-object v15

    :cond_b
    if-eqz v1, :cond_d

    :cond_c
    sub-int v0, v3, v6

    if-le v0, v8, :cond_e

    :cond_d
    add-int/lit8 v3, v6, 0x1

    :cond_e
    new-instance v6, LX/0PNN;

    invoke-direct {v6, v4, v3}, LX/0PNN;-><init>(LX/0RUW;I)V

    iget v3, v6, LX/0PNN;->LIZIZ:I

    new-instance v4, LX/0RgJ;

    iget v0, v7, LX/0Re2;->LIZJ:I

    sub-int v0, v3, v0

    invoke-direct {v4, v0}, LX/0RgJ;-><init>(I)V

    instance-of v0, v2, LX/0PNc;

    if-eqz v0, :cond_13

    invoke-interface {v2}, LX/0PNa;->LJ()LX/0PXF;

    move-result-object v1

    check-cast v1, LX/0RUW;

    iget-object v2, v6, LX/0PNN;->LIZ:LX/0RUW;

    instance-of v0, v1, LX/0RUb;

    if-eqz v0, :cond_11

    instance-of v0, v2, LX/0RUb;

    if-eqz v0, :cond_11

    check-cast v1, LX/0RUb;

    iget-char v0, v1, LX/0RUb;->LJI:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    check-cast v2, LX/0RUb;

    iget-char v0, v2, LX/0RUb;->LJI:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    if-nez v1, :cond_10

    if-nez v0, :cond_13

    :cond_f
    :goto_6
    new-array v1, v5, [LX/0PNa;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    new-instance v0, LX/0PKD;

    invoke-direct {v0, v1}, LX/0PKD;-><init>([LX/0PNa;)V

    iput v3, v0, LX/0PKD;->LIZJ:I

    return-object v0

    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/Character;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_11
    instance-of v0, v1, LX/0RUX;

    if-eqz v0, :cond_13

    instance-of v0, v2, LX/0RUX;

    if-eqz v0, :cond_13

    check-cast v1, LX/0RUX;

    iget-char v0, v1, LX/0RUX;->LJII:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    check-cast v2, LX/0RUX;

    iget-char v0, v2, LX/0RUX;->LJII:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    if-nez v1, :cond_12

    if-nez v0, :cond_13

    goto :goto_6

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/Character;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    if-nez v0, :cond_f

    :cond_13
    new-instance v2, LX/0PNc;

    iget-object v0, v6, LX/0PNN;->LIZ:LX/0RUW;

    invoke-direct {v2, v0}, LX/0PNc;-><init>(LX/0RUW;)V

    iput-boolean v5, v0, LX/0RUW;->LJFF:Z

    const/4 v0, 0x2

    new-array v1, v0, [LX/0PNa;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v4, v1, v5

    new-instance v0, LX/0PKD;

    invoke-direct {v0, v1}, LX/0PKD;-><init>([LX/0PNa;)V

    iput v3, v0, LX/0PKD;->LIZJ:I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
