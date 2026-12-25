.class public LX/09tx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09tv;


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/03vz;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:J

.field public final LJII:Ljava/lang/String;

.field public LJIIIIZZ:[Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:Z

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/lang/String;

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:I

.field public LJJII:I

.field public LJJIII:I

.field public LJJIIJ:J

.field public LJJIIJZLJL:I

.field public LJJIIZ:I

.field public LJJIIZI:I

.field public LJJIJ:I

.field public LJJIJIIJI:Ljava/lang/String;

.field public LJJIJIIJIL:Ljava/lang/String;

.field public LJJIJIL:I

.field public LJJIJL:Ljava/lang/String;

.field public LJJIJLIJ:Ljava/lang/String;

.field public LJJIL:Ljava/lang/String;

.field public LJJIZ:Ljava/lang/String;

.field public LJJJ:Ljava/lang/String;

.field public LJJJI:Lorg/json/JSONObject;

.field public LJJJIL:F

.field public LJJJJ:F

.field public LJJJJI:I

.field public LJJJJIZL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJJ:I

.field public LJJJJJL:Ljava/lang/String;

.field public LJJJJL:Z

.field public LJJJJLI:I

.field public LJJJJLL:[Ljava/lang/String;

.field public LJJJJZ:Ljava/lang/String;

.field public LJJJJZI:Ljava/lang/String;

.field public LJJJLIIL:I

.field public LJJJLL:I

.field public LJJJLZIJ:I

.field public LJJJZ:Ljava/lang/String;

.field public LJJL:Ljava/lang/String;

.field public LJJLI:Ljava/lang/String;

.field public LJJLIIIIJ:Ljava/lang/String;

.field public LJJLIIIJ:I

.field public LJJLIIIJILLIZJL:I

.field public LJJLIIIJJI:I

.field public LJJLIIIJJIZ:I

.field public LJJLIIIJL:J

.field public LJJLIIIJLJLI:Ljava/lang/String;

.field public LJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LJJLIIJ:Ljava/lang/String;

.field public LJJLIL:Ljava/lang/String;

.field public LJJLJ:Ljava/lang/String;

.field public LJJLJLI:LX/0Huy;

.field public LJJLL:Ljava/lang/String;

.field public LJJZ:Ljava/lang/String;

.field public LJJZZI:Ljava/lang/String;

.field public LJJZZIII:Ljava/lang/String;

.field public LJL:Ljava/lang/String;

.field public LJLI:I

.field public LJLIIIL:I

.field public LJLIIL:Ljava/lang/String;

.field public final LJLIL:LX/09ut;

.field public final LJLILLLLZI:LX/09ux;

.field public final LJLJI:LX/09v1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, LX/09tx;->LIZ:I

    sget-object v0, LX/03vz;->Standard:LX/03vz;

    iput-object v0, p0, LX/09tx;->LIZIZ:LX/03vz;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/03vz;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09tx;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, p0, LX/09tx;->LIZLLL:Ljava/lang/String;

    iput-object v4, p0, LX/09tx;->LJ:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/09tx;->LJI:J

    iput-object v4, p0, LX/09tx;->LJII:Ljava/lang/String;

    iput-boolean v5, p0, LX/09tx;->LJIIZILJ:Z

    iput-object v4, p0, LX/09tx;->LJIJ:Ljava/lang/String;

    iput-wide v2, p0, LX/09tx;->LJJIIJ:J

    iput v5, p0, LX/09tx;->LJJIIJZLJL:I

    iput v5, p0, LX/09tx;->LJJIIZ:I

    iput v1, p0, LX/09tx;->LJJIIZI:I

    iput v5, p0, LX/09tx;->LJJIJ:I

    iput v5, p0, LX/09tx;->LJJIJIL:I

    iput-object v4, p0, LX/09tx;->LJJJI:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput v0, p0, LX/09tx;->LJJJIL:F

    iput v0, p0, LX/09tx;->LJJJJ:F

    iput v5, p0, LX/09tx;->LJJJJI:I

    const/4 v1, -0x1

    iput v1, p0, LX/09tx;->LJJJJJ:I

    const-string v0, ""

    iput-object v0, p0, LX/09tx;->LJJJJJL:Ljava/lang/String;

    iput-boolean v5, p0, LX/09tx;->LJJJJL:Z

    iput-object v4, p0, LX/09tx;->LJJJJLL:[Ljava/lang/String;

    iput-object v4, p0, LX/09tx;->LJJJZ:Ljava/lang/String;

    iput-object v4, p0, LX/09tx;->LJJLI:Ljava/lang/String;

    iput v5, p0, LX/09tx;->LJJLIIIJJIZ:I

    iput-wide v2, p0, LX/09tx;->LJJLIIIJL:J

    iput-object v4, p0, LX/09tx;->LJJLIIIJLJLI:Ljava/lang/String;

    iput-object v4, p0, LX/09tx;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v4, p0, LX/09tx;->LJJLIIJ:Ljava/lang/String;

    iput-object v4, p0, LX/09tx;->LJJLIL:Ljava/lang/String;

    iput-object v4, p0, LX/09tx;->LJJLJ:Ljava/lang/String;

    iput-object v4, p0, LX/09tx;->LJJLJLI:LX/0Huy;

    iput-object v0, p0, LX/09tx;->LJJZZI:Ljava/lang/String;

    iput-object v0, p0, LX/09tx;->LJJZZIII:Ljava/lang/String;

    iput-object v0, p0, LX/09tx;->LJL:Ljava/lang/String;

    iput v1, p0, LX/09tx;->LJLI:I

    iput v5, p0, LX/09tx;->LJLIIIL:I

    iput-object v0, p0, LX/09tx;->LJLIIL:Ljava/lang/String;

    new-instance v0, LX/09ut;

    invoke-direct {v0}, LX/09ut;-><init>()V

    iput-object v0, p0, LX/09tx;->LJLIL:LX/09ut;

    new-instance v0, LX/09ux;

    invoke-direct {v0}, LX/09ux;-><init>()V

    iput-object v0, p0, LX/09tx;->LJLILLLLZI:LX/09ux;

    new-instance v0, LX/09v1;

    invoke-direct {v0}, LX/09v1;-><init>()V

    iput-object v0, p0, LX/09tx;->LJLJI:LX/09v1;

    iput-object p1, p0, LX/09tx;->LJII:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LIZ(I)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/09tx;->LJLIL:LX/09ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_18

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_17

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_16

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_15

    const/16 v0, 0x36

    if-eq p1, v0, :cond_14

    const/16 v0, 0x37

    if-eq p1, v0, :cond_13

    const/16 v0, 0x39

    if-eq p1, v0, :cond_12

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_11

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    iget v7, p0, LX/09tx;->LIZ:I

    const/4 v6, 0x2

    const-string v5, ""

    const/16 v4, 0x8

    const/4 v3, 0x7

    const/4 v2, 0x6

    const/4 v1, 0x5

    const/16 v0, 0xf

    if-ne v7, v6, :cond_6

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_1

    if-eq p1, v4, :cond_0

    packed-switch p1, :pswitch_data_2

    return-object v5

    :pswitch_0
    iget-object v5, p0, LX/09tx;->LJJLIIIJLJLI:Ljava/lang/String;

    return-object v5

    :pswitch_1
    iget-object v5, p0, LX/09tx;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v5

    :pswitch_2
    iget-object v5, p0, LX/09tx;->LJJLIIJ:Ljava/lang/String;

    return-object v5

    :cond_0
    iget-object v5, p0, LX/09tx;->LJJLI:Ljava/lang/String;

    return-object v5

    :cond_1
    iget-object v5, p0, LX/09tx;->LJJLIIIIJ:Ljava/lang/String;

    return-object v5

    :cond_2
    iget-object v5, p0, LX/09tx;->LJJL:Ljava/lang/String;

    return-object v5

    :cond_3
    iget-object v5, p0, LX/09tx;->LJJJZ:Ljava/lang/String;

    return-object v5

    :cond_4
    iget-object v5, p0, LX/09tx;->LJJJJZI:Ljava/lang/String;

    return-object v5

    :cond_5
    iget-object v5, p0, LX/09tx;->LJJJJZ:Ljava/lang/String;

    return-object v5

    :cond_6
    if-eqz p1, :cond_10

    if-eq p1, v0, :cond_f

    const/16 v0, 0x25

    if-eq p1, v0, :cond_e

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_d

    if-eq p1, v1, :cond_c

    if-eq p1, v2, :cond_b

    if-eq p1, v3, :cond_a

    if-eq p1, v4, :cond_9

    const/16 v0, 0x20

    if-eq p1, v0, :cond_8

    const/16 v0, 0x21

    if-eq p1, v0, :cond_7

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    return-object v5

    :pswitch_3
    iget-object v5, p0, LX/09tx;->LJIJI:Ljava/lang/String;

    return-object v5

    :pswitch_4
    iget-object v5, p0, LX/09tx;->LJIIL:Ljava/lang/String;

    return-object v5

    :pswitch_5
    iget-object v5, p0, LX/09tx;->LJIIJJI:Ljava/lang/String;

    return-object v5

    :pswitch_6
    iget-object v5, p0, LX/09tx;->LJJIJIIJIL:Ljava/lang/String;

    return-object v5

    :pswitch_7
    iget-object v5, p0, LX/09tx;->LJJIJIIJI:Ljava/lang/String;

    return-object v5

    :pswitch_8
    iget-object v5, p0, LX/09tx;->LJIIJ:Ljava/lang/String;

    return-object v5

    :cond_7
    iget-object v5, p0, LX/09tx;->LJJLJ:Ljava/lang/String;

    return-object v5

    :cond_8
    iget-object v5, p0, LX/09tx;->LJJLIL:Ljava/lang/String;

    return-object v5

    :cond_9
    iget-object v5, p0, LX/09tx;->LJIJJLI:Ljava/lang/String;

    return-object v5

    :cond_a
    iget-object v5, p0, LX/09tx;->LJJ:Ljava/lang/String;

    return-object v5

    :cond_b
    iget-object v5, p0, LX/09tx;->LJIJJ:Ljava/lang/String;

    return-object v5

    :cond_c
    iget-object v5, p0, LX/09tx;->LJIJ:Ljava/lang/String;

    return-object v5

    :cond_d
    iget-object v5, p0, LX/09tx;->LJJZ:Ljava/lang/String;

    return-object v5

    :cond_e
    iget-object v5, p0, LX/09tx;->LJJLL:Ljava/lang/String;

    return-object v5

    :cond_f
    iget-object v5, p0, LX/09tx;->LJIL:Ljava/lang/String;

    return-object v5

    :cond_10
    iget-object v5, p0, LX/09tx;->LJIIIZ:Ljava/lang/String;

    return-object v5

    :pswitch_9
    iget-object v5, p0, LX/09tx;->LJJZZI:Ljava/lang/String;

    return-object v5

    :pswitch_a
    iget-object v5, p0, LX/09tx;->LJJZZIII:Ljava/lang/String;

    return-object v5

    :pswitch_b
    iget-object v5, p0, LX/09tx;->LJFF:Ljava/lang/String;

    return-object v5

    :pswitch_c
    iget-object v1, p0, LX/09tx;->LIZIZ:LX/03vz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03vz;->toString(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_d
    iget-object v5, p0, LX/09tx;->LJJIZ:Ljava/lang/String;

    return-object v5

    :pswitch_e
    iget-object v5, p0, LX/09tx;->LJJJ:Ljava/lang/String;

    return-object v5

    :pswitch_f
    iget-object v5, p0, LX/09tx;->LJJIL:Ljava/lang/String;

    return-object v5

    :pswitch_10
    iget-object v5, p0, LX/09tx;->LJJIJLIJ:Ljava/lang/String;

    return-object v5

    :cond_11
    iget-object v5, p0, LX/09tx;->LJL:Ljava/lang/String;

    return-object v5

    :cond_12
    iget-object v5, p0, LX/09tx;->LJJI:Ljava/lang/String;

    return-object v5

    :cond_13
    iget-object v5, p0, LX/09tx;->LJJJJJL:Ljava/lang/String;

    return-object v5

    :cond_14
    iget-object v5, p0, LX/09tx;->LJLIIL:Ljava/lang/String;

    return-object v5

    :cond_15
    iget-object v5, p0, LX/09tx;->LJ:Ljava/lang/String;

    return-object v5

    :cond_16
    iget-object v5, p0, LX/09tx;->LIZLLL:Ljava/lang/String;

    return-object v5

    :cond_17
    iget-object v5, p0, LX/09tx;->LJJIJL:Ljava/lang/String;

    return-object v5

    :cond_18
    iget-object v5, p0, LX/09tx;->LIZJ:Ljava/lang/String;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x11
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x17
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public LIZIZ(I)I
    .locals 8

    iget-object v0, p0, LX/09tx;->LJLIL:LX/09ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x26

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/09tx;->LJJLJLI:LX/0Huy;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Huy;->LIZIZ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget v7, p0, LX/09tx;->LIZ:I

    const/16 v6, 0x2a

    const/16 v5, 0x29

    const/16 v4, 0x2c

    const/16 v3, 0xd

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-ne v7, v0, :cond_2

    if-eq p1, v1, :cond_9

    if-eq p1, v0, :cond_8

    if-eq p1, v2, :cond_7

    if-eq p1, v3, :cond_6

    if-eq p1, v4, :cond_5

    if-eq p1, v5, :cond_4

    if-eq p1, v6, :cond_3

    packed-switch p1, :pswitch_data_0

    :goto_0
    const/4 v0, -0x1

    return v0

    :cond_2
    if-eq p1, v1, :cond_13

    if-eq p1, v0, :cond_12

    if-eq p1, v2, :cond_11

    if-eq p1, v3, :cond_10

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_f

    if-eq p1, v4, :cond_e

    if-eq p1, v5, :cond_d

    if-eq p1, v6, :cond_c

    const/16 v0, 0x34

    if-eq p1, v0, :cond_b

    const/16 v0, 0x35

    if-eq p1, v0, :cond_a

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    goto :goto_0

    :pswitch_0
    iget v0, p0, LX/09tx;->LJJLIIIJJI:I

    return v0

    :pswitch_1
    iget v0, p0, LX/09tx;->LJJLIIIJILLIZJL:I

    return v0

    :pswitch_2
    iget v0, p0, LX/09tx;->LJJLIIIJ:I

    return v0

    :cond_3
    iget v0, p0, LX/09tx;->LJJJJJ:I

    return v0

    :cond_4
    iget v0, p0, LX/09tx;->LJJJJI:I

    return v0

    :cond_5
    iget v0, p0, LX/09tx;->LJJJJLI:I

    return v0

    :cond_6
    iget v0, p0, LX/09tx;->LJJLIIIJJIZ:I

    return v0

    :cond_7
    iget v0, p0, LX/09tx;->LJJJLZIJ:I

    return v0

    :cond_8
    iget v0, p0, LX/09tx;->LJJJLL:I

    return v0

    :cond_9
    iget v0, p0, LX/09tx;->LJJJLIIL:I

    return v0

    :pswitch_3
    iget v0, p0, LX/09tx;->LJJIJ:I

    return v0

    :pswitch_4
    iget v0, p0, LX/09tx;->LJJIIZI:I

    return v0

    :pswitch_5
    iget v0, p0, LX/09tx;->LJIILLIIL:I

    return v0

    :pswitch_6
    iget v0, p0, LX/09tx;->LJJIII:I

    return v0

    :pswitch_7
    iget v0, p0, LX/09tx;->LJJII:I

    return v0

    :pswitch_8
    iget v0, p0, LX/09tx;->LJJIFFI:I

    return v0

    :cond_a
    iget v0, p0, LX/09tx;->LJLIIIL:I

    return v0

    :cond_b
    iget v0, p0, LX/09tx;->LJLI:I

    return v0

    :cond_c
    iget v0, p0, LX/09tx;->LJJJJJ:I

    return v0

    :cond_d
    iget v0, p0, LX/09tx;->LJJJJI:I

    return v0

    :cond_e
    iget v0, p0, LX/09tx;->LJJJJLI:I

    return v0

    :cond_f
    iget v0, p0, LX/09tx;->LJJIIJZLJL:I

    return v0

    :cond_10
    iget v0, p0, LX/09tx;->LJJIIZ:I

    return v0

    :cond_11
    iget v0, p0, LX/09tx;->LJIILL:I

    return v0

    :cond_12
    iget v0, p0, LX/09tx;->LJIILJJIL:I

    return v0

    :cond_13
    iget v0, p0, LX/09tx;->LJIILIIL:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public LIZJ()LX/09tx;
    .locals 4

    iget-object v0, p0, LX/09tx;->LJLJI:LX/09v1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/09tx;

    iget-object v0, p0, LX/09tx;->LJII:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/09tx;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/09tx;->LIZ:I

    iput v0, v1, LX/09tx;->LIZ:I

    iget-object v0, p0, LX/09tx;->LJIIIIZZ:[Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJIIIIZZ:[Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJIIL:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJIIL:Ljava/lang/String;

    iget v0, p0, LX/09tx;->LJIILIIL:I

    iput v0, v1, LX/09tx;->LJIILIIL:I

    iget v0, p0, LX/09tx;->LJIILJJIL:I

    iput v0, v1, LX/09tx;->LJIILJJIL:I

    iget-boolean v0, p0, LX/09tx;->LJIIZILJ:Z

    iput-boolean v0, v1, LX/09tx;->LJIIZILJ:Z

    iget-object v0, p0, LX/09tx;->LJIJ:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJIJ:Ljava/lang/String;

    iget v0, p0, LX/09tx;->LJIILLIIL:I

    iput v0, v1, LX/09tx;->LJIILLIIL:I

    iget-object v0, p0, LX/09tx;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJIJJ:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJIJJ:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJIJJLI:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJIL:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJJ:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJ:Ljava/lang/String;

    iget v0, p0, LX/09tx;->LJJIFFI:I

    iput v0, v1, LX/09tx;->LJJIFFI:I

    iget v0, p0, LX/09tx;->LJJII:I

    iput v0, v1, LX/09tx;->LJJII:I

    iget v0, p0, LX/09tx;->LJJIII:I

    iput v0, v1, LX/09tx;->LJJIII:I

    iget-wide v2, p0, LX/09tx;->LJJIIJ:J

    iput-wide v2, v1, LX/09tx;->LJJIIJ:J

    iget v0, p0, LX/09tx;->LJJIIJZLJL:I

    iput v0, v1, LX/09tx;->LJJIIJZLJL:I

    iget v0, p0, LX/09tx;->LJJIIZ:I

    iput v0, v1, LX/09tx;->LJJIIZ:I

    iget v0, p0, LX/09tx;->LJJIIZI:I

    iput v0, v1, LX/09tx;->LJJIIZI:I

    iget v0, p0, LX/09tx;->LJJIJ:I

    iput v0, v1, LX/09tx;->LJJIJ:I

    iget-object v0, p0, LX/09tx;->LJJIJIIJI:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJIJIIJI:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJIL:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJJIJL:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJIJL:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJJIJLIJ:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJIJLIJ:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJJIZ:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJIZ:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJJ:Ljava/lang/String;

    iget v0, p0, LX/09tx;->LJJJJI:I

    iput v0, v1, LX/09tx;->LJJJJI:I

    iget-object v0, p0, LX/09tx;->LJJLJLI:LX/0Huy;

    iput-object v0, v1, LX/09tx;->LJJLJLI:LX/0Huy;

    iget-object v0, p0, LX/09tx;->LJJJJLL:[Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJJJLL:[Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJJJJZ:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJJJZ:Ljava/lang/String;

    iget v0, p0, LX/09tx;->LJJJLIIL:I

    iput v0, v1, LX/09tx;->LJJJLIIL:I

    iget v0, p0, LX/09tx;->LJJJLL:I

    iput v0, v1, LX/09tx;->LJJJLL:I

    iget-object v0, p0, LX/09tx;->LJJJZ:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJJZ:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJJL:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJL:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJJLI:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJLI:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJJLIIIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJLIIIIJ:Ljava/lang/String;

    iget v0, p0, LX/09tx;->LJJLIIIJ:I

    iput v0, v1, LX/09tx;->LJJLIIIJ:I

    iget v0, p0, LX/09tx;->LJJLIIIJILLIZJL:I

    iput v0, v1, LX/09tx;->LJJLIIIJILLIZJL:I

    iget v0, p0, LX/09tx;->LJJLIIIJJI:I

    iput v0, v1, LX/09tx;->LJJLIIIJJI:I

    iget-wide v2, p0, LX/09tx;->LJJLIIIJL:J

    iput-wide v2, v1, LX/09tx;->LJJLIIIJL:J

    iget v0, p0, LX/09tx;->LJJLIIIJJIZ:I

    iput v0, v1, LX/09tx;->LJJLIIIJJIZ:I

    iget-object v0, p0, LX/09tx;->LJJLIIIJLJLI:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJLIIIJLJLI:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJ:Ljava/lang/String;

    iget v0, p0, LX/09tx;->LJJIJIL:I

    iput v0, v1, LX/09tx;->LJJIJIL:I

    iget-object v0, p0, LX/09tx;->LJJJJZI:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJJJZI:Ljava/lang/String;

    iget v0, p0, LX/09tx;->LJJJJLI:I

    iput v0, v1, LX/09tx;->LJJJJLI:I

    iget v0, p0, LX/09tx;->LJJJJJ:I

    iput v0, v1, LX/09tx;->LJJJJJ:I

    iget v0, p0, LX/09tx;->LJIILL:I

    iput v0, v1, LX/09tx;->LJIILL:I

    iget-object v0, p0, LX/09tx;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJJLIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJLIIJ:Ljava/lang/String;

    iget v0, p0, LX/09tx;->LJJJLZIJ:I

    iput v0, v1, LX/09tx;->LJJJLZIJ:I

    iget-object v0, p0, LX/09tx;->LJJJJJL:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJJJJL:Ljava/lang/String;

    iget-boolean v0, p0, LX/09tx;->LJJJJL:Z

    iput-boolean v0, v1, LX/09tx;->LJJJJL:Z

    iget-object v0, p0, LX/09tx;->LJJZZI:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJZZI:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJJZZIII:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJJZZIII:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJL:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJL:Ljava/lang/String;

    iget v0, p0, LX/09tx;->LJLI:I

    iput v0, v1, LX/09tx;->LJLI:I

    iget v0, p0, LX/09tx;->LJLIIIL:I

    iput v0, v1, LX/09tx;->LJLIIIL:I

    iget-object v0, p0, LX/09tx;->LJLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/09tx;->LJLIIL:Ljava/lang/String;

    return-object v1
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    const-string v2, "preloadsize"

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/09tx;->LJJJI:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJ(Lorg/json/JSONObject;)V
    .locals 50

    move-object/from16 v7, p0

    iget-object v0, v7, LX/09tx;->LJLILLLLZI:LX/09ux;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    if-eqz v6, :cond_45

    const-string v14, "main_url"

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string v49, "MainPlayUrl"

    if-nez v0, :cond_5

    iget v0, v7, LX/09tx;->LIZ:I

    if-eq v0, v4, :cond_0

    iput v1, v7, LX/09tx;->LIZ:I

    :cond_0
    :goto_0
    iget v15, v7, LX/09tx;->LIZ:I

    const-string/jumbo v8, "vtype"

    const-string v48, "logo_type"

    const-string/jumbo v2, "vwidth"

    const-string v28, "quality_type"

    const-string v47, "size"

    const-string v46, "file_hash"

    const-string v45, "file_id"

    const-string v44, "real_bitrate"

    const-string v24, "first_moof_range"

    const-string v23, "index_range"

    const-string v22, "init_range"

    const-string v21, "p2p_verify_url"

    const-string v43, "bitrate"

    const-string v20, "kid"

    const-string v5, "spade_a"

    const-string v4, "encrypt"

    const-string v42, "quality"

    const-string v41, "codec_type"

    const-string v40, "definition"

    const-string v39, "quality_desc"

    const-string v30, "m3u8"

    const-string v31, "hls"

    const-string v27, "language_code"

    const-string v29, "fileid"

    const-string v19, "check_info"

    const-string/jumbo v9, "volume"

    const-string v25, "pkt_offset"

    const-string v18, "fitter_info"

    const-string v17, "peak"

    const-string v16, "loudness"

    const-string v38, "pallas_fid_labels"

    const-string v26, ""

    const/4 v0, 0x1

    if-ne v15, v0, :cond_18

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/09tx;->LJII:Ljava/lang/String;

    invoke-static {v3, v0}, LX/05G2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIIIZ:Ljava/lang/String;

    const-string v0, "backup_url_1"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/09tx;->LJII:Ljava/lang/String;

    invoke-static {v3, v0}, LX/05G2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIIJ:Ljava/lang/String;

    const-string v0, "backup_url_2"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/09tx;->LJII:Ljava/lang/String;

    invoke-static {v3, v0}, LX/05G2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIIJJI:Ljava/lang/String;

    const-string v0, "backup_url_3"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/09tx;->LJII:Ljava/lang/String;

    invoke-static {v3, v0}, LX/05G2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIIL:Ljava/lang/String;

    iget-object v0, v7, LX/09tx;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/09tx;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v7, LX/09tx;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/09tx;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v7, LX/09tx;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/09tx;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v7, LX/09tx;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/09tx;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v7, LX/09tx;->LJIIIIZZ:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object/from16 v0, v49

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v7, LX/09tx;->LIZ:I

    if-eq v0, v3, :cond_0

    iput v2, v7, LX/09tx;->LIZ:I

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJIILIIL:I

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput v0, v7, LX/09tx;->LJIILIIL:I

    :goto_2
    :try_start_1
    const-string/jumbo v0, "vheight"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJIILJJIL:I

    const/4 v1, 0x0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x0

    iput v1, v7, LX/09tx;->LJIILJJIL:I

    :goto_3
    :try_start_2
    move-object/from16 v0, v43

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJIILL:I

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iput v1, v7, LX/09tx;->LJIILL:I

    :goto_4
    :try_start_3
    move-object/from16 v0, v44

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJJJLI:I

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iput v1, v7, LX/09tx;->LJJJJLI:I

    :goto_5
    :try_start_4
    move-object/from16 v0, v28

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJJJI:I

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iput v1, v7, LX/09tx;->LJJJJI:I

    :goto_6
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/09tx;->LJIIZILJ:Z

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIJ:Ljava/lang/String;

    const-string v0, "gbr"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJIILLIIL:I

    const-string v0, "storePath"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIJI:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, v40

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJ:Ljava/lang/String;

    const-string v0, "gear_name"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJI:Ljava/lang/String;

    move-object/from16 v0, v41

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIJJLI:Ljava/lang/String;

    const-wide/16 v0, 0x0

    :try_start_5
    move-object/from16 v2, v47

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v7, LX/09tx;->LJJIIJ:J

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    iput-wide v0, v7, LX/09tx;->LJJIIJ:J

    :goto_7
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_7

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v7, LX/09tx;->LJJJIL:F

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v7, LX/09tx;->LJJJJ:F

    :cond_7
    move-object/from16 v0, v38

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v38

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/09tx;->LIZLLL(Ljava/lang/String;)V

    :cond_8
    const-string v0, "preload_size"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJIFFI:I

    const-string v0, "play_load_min_step"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJII:I

    const-string v0, "play_load_max_step"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJIII:I

    const-string v1, "preload_interval"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJIIZ:I

    const-string/jumbo v1, "use_video_proxy"

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJIIZI:I

    const-string v1, "socket_buffer"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJIJ:I

    move-object/from16 v0, v46

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIL:Ljava/lang/String;

    move-object/from16 v0, v42

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJIIJI:Ljava/lang/String;

    move-object/from16 v0, v39

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJLIL:Ljava/lang/String;

    move-object/from16 v0, v48

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v0, v45

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LIZLLL:Ljava/lang/String;

    const-string v0, "audio_file_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJFF:Ljava/lang/String;

    iget-object v0, v7, LX/09tx;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, LX/09tx;->LJIJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v7, LX/09tx;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v7, LX/09tx;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/09tx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIL:Ljava/lang/String;

    :cond_a
    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05G2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJ:Ljava/lang/String;

    const-string/jumbo v0, "url_expire"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/09tx;->LJI:J

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJL:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJLIJ:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIL:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIZ:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJJ:Ljava/lang/String;

    const-string v0, "barrage_mask_url"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/09tx;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05G2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJLL:Ljava/lang/String;

    const-string v0, "effect_barrage_url"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/09tx;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05G2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJZ:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0Huy;

    invoke-direct {v1}, LX/0Huy;-><init>()V

    iput-object v1, v7, LX/09tx;->LJJLJLI:LX/0Huy;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huy;->LIZJ(Lorg/json/JSONObject;)V

    :cond_b
    move-object/from16 v0, v38

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, v38

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/09tx;->LIZLLL(Ljava/lang/String;)V

    :cond_c
    move-object/from16 v0, v25

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v25

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_6
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, LX/09tx;->LJJJJIZL:Ljava/util/HashMap;

    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_e

    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v7, LX/09tx;->LJJJJIZL:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_e
    :try_start_7
    const-string v1, "language_id"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-object/from16 v0, v27

    move-object/from16 v1, v26

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJJJJL:Ljava/lang/String;

    const-string v0, "dub_version"

    move-object/from16 v1, v26

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-object/from16 v0, v26

    iput-object v0, v7, LX/09tx;->LJJJJJL:Ljava/lang/String;

    :goto_9
    const-string v0, "sub_info"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    :try_start_8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "encrypt_info"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/09tx;->LJIIZILJ:Z

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIJ:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJJ:Ljava/lang/String;

    :cond_f
    const-string v0, "p2p_info"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJ:Ljava/lang/String;

    :cond_10
    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJL:Ljava/lang/String;

    :cond_11
    const-string v0, "base_range_info"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJLIJ:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIL:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIZ:Ljava/lang/String;

    :cond_12
    const-string v0, "barrage_info"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "barrage_mask_offset"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJLJ:Ljava/lang/String;

    :cond_13
    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0Huy;

    invoke-direct {v1}, LX/0Huy;-><init>()V

    iput-object v1, v7, LX/09tx;->LJJLJLI:LX/0Huy;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huy;->LIZJ(Lorg/json/JSONObject;)V

    :cond_14
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_16

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v3, v0

    iput v3, v7, LX/09tx;->LJJJIL:F

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v3, v0

    iput v3, v7, LX/09tx;->LJJJJ:F

    :cond_16
    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJJJI:I

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "VideoInfo"

    const-string v0, "parse sub info error"

    invoke-static {v1, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_a
    const-string v0, "mvmaf"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJZZIII:Ljava/lang/String;

    const-string v0, "gearvqm"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJL:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_18
    const-string v37, "QualityType"

    const-string v36, "BackupPlayUrl"

    const-string v35, "PlayAuth"

    const-string v34, "Quality"

    const-string v33, "Definition"

    const-string v32, "Codec"

    const-string v11, "Format"

    const-string v10, "Width"

    const-string v3, "Height"

    const-string v12, "Size"

    const-string v13, "RealBitrate"

    const-string v1, "Bitrate"

    const/4 v0, 0x2

    if-ne v15, v0, :cond_22

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJJLZIJ:I

    :try_start_9
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJJJLI:I

    goto :goto_b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    const/4 v0, 0x0

    iput v0, v7, LX/09tx;->LJJJJLI:I

    :goto_b
    const-string v0, "FileHash"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJJJZI:Ljava/lang/String;

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/09tx;->LJJLIIIJL:J

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJJLL:I

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJJLIIL:I

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJL:Ljava/lang/String;

    move-object/from16 v0, v32

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJLI:Ljava/lang/String;

    const-string v0, "Logo"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJLIIIJLJLI:Ljava/lang/String;

    move-object/from16 v0, v33

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJLIIIIJ:Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJJZ:Ljava/lang/String;

    move-object/from16 v0, v49

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJJJZ:Ljava/lang/String;

    move-object/from16 v0, v36

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJLIIJ:Ljava/lang/String;

    const-string v0, "MediaType"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_a
    move-object/from16 v0, v37

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJJJI:I

    const/4 v2, 0x0

    goto :goto_c
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    const/4 v2, 0x0

    iput v2, v7, LX/09tx;->LJJJJI:I

    :goto_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iput v2, v7, LX/09tx;->LJJIJIL:I

    :cond_19
    :goto_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/09tx;->LJJJJZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v7, LX/09tx;->LJJJJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v0, v7, LX/09tx;->LJJLIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v7, LX/09tx;->LJJLIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v7, LX/09tx;->LJJJJLL:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const-string v1, "PreloadInterval"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJLIIIJJIZ:I

    const-string v0, "PreloadMinStep"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJLIIIJILLIZJL:I

    const-string v0, "PreloadMaxStep"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJLIIIJJI:I

    const-string v0, "PreloadSize"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJLIIIJ:I

    const-string v0, "FileID"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v7, LX/09tx;->LJJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v7, LX/09tx;->LJJL:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v7, LX/09tx;->LJJL:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/09tx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJJJZI:Ljava/lang/String;

    :cond_1d
    const-string v0, "P2pVerifyURL"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJ:Ljava/lang/String;

    const-string v0, "CheckInfo"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJL:Ljava/lang/String;

    const-string v0, "InitRange"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJLIJ:Ljava/lang/String;

    const-string v0, "IndexRange"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIL:Ljava/lang/String;

    const-string v0, "FirstMoofRange"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIZ:Ljava/lang/String;

    const-string v0, "PlayAuthID"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJJ:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0Huy;

    invoke-direct {v1}, LX/0Huy;-><init>()V

    iput-object v1, v7, LX/09tx;->LJJLJLI:LX/0Huy;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huy;->LIZJ(Lorg/json/JSONObject;)V

    :cond_1e
    move-object/from16 v0, v25

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, v25

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1f
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    iput v0, v7, LX/09tx;->LJJIJIL:I

    goto/16 :goto_d

    :goto_e
    :try_start_b
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_21

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, LX/09tx;->LJJJJIZL:Ljava/util/HashMap;

    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_21

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_20

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v7, LX/09tx;->LJJJJIZL:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_f
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    :catch_a
    :cond_21
    :try_start_c
    const-string v1, "LanguageId"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v1, "LanguageCode"

    move-object/from16 v0, v26

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJJJJL:Ljava/lang/String;

    const-string v1, "DubVersion"

    move-object/from16 v0, v26

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_1e

    :cond_22
    const/4 v0, 0x3

    if-ne v15, v0, :cond_33
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_19

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIIIZ:Ljava/lang/String;

    const-string v0, "backup_url"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIIJ:Ljava/lang/String;

    iget-object v0, v7, LX/09tx;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/09tx;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v7, LX/09tx;->LJIIIIZZ:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_24

    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v3, v0

    iput v3, v7, LX/09tx;->LJJJIL:F

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v3, v0

    iput v3, v7, LX/09tx;->LJJJJ:F

    :cond_24
    move-object/from16 v0, v38

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v0, v38

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/09tx;->LIZLLL(Ljava/lang/String;)V

    :cond_25
    const-string/jumbo v0, "video_meta"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_28

    move-object/from16 v0, v48

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v0, v39

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJLIL:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, v40

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJ:Ljava/lang/String;

    move-object/from16 v0, v41

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIJJLI:Ljava/lang/String;

    :try_start_d
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJIILIIL:I

    goto :goto_10
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_b

    :catch_b
    const/4 v0, 0x0

    iput v0, v7, LX/09tx;->LJIILIIL:I

    :goto_10
    :try_start_e
    const-string/jumbo v0, "vheight"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJIILJJIL:I

    goto :goto_11
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_c

    :catch_c
    const/4 v0, 0x0

    iput v0, v7, LX/09tx;->LJIILJJIL:I

    :goto_11
    :try_start_f
    move-object/from16 v0, v43

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJIILL:I

    goto :goto_12
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    :catch_d
    const/4 v0, 0x0

    iput v0, v7, LX/09tx;->LJIILL:I

    :goto_12
    :try_start_10
    move-object/from16 v0, v44

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJJJLI:I

    goto :goto_13
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    :catch_e
    const/4 v0, 0x0

    iput v0, v7, LX/09tx;->LJJJJLI:I

    :goto_13
    :try_start_11
    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJJJI:I

    goto :goto_14
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    :catch_f
    const/4 v0, 0x0

    iput v0, v7, LX/09tx;->LJJJJI:I

    :goto_14
    move-object/from16 v0, v42

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJIIJI:Ljava/lang/String;

    move-object/from16 v0, v45

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LIZLLL:Ljava/lang/String;

    move-object/from16 v0, v46

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIL:Ljava/lang/String;

    iget-object v0, v7, LX/09tx;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v7, LX/09tx;->LJIJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v1, v7, LX/09tx;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v1, v7, LX/09tx;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v7, LX/09tx;->LJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/09tx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIL:Ljava/lang/String;

    :cond_27
    const-wide/16 v0, 0x0

    :try_start_12
    move-object/from16 v2, v47

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v7, LX/09tx;->LJJIIJ:J

    goto :goto_15
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_10

    :catch_10
    iput-wide v0, v7, LX/09tx;->LJJIIJ:J

    :cond_28
    :goto_15
    const-string v0, "audio_meta"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2a

    move-object/from16 v0, v39

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJLIL:Ljava/lang/String;

    const-string v0, "atype"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, v40

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJ:Ljava/lang/String;

    move-object/from16 v0, v42

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJIIJI:Ljava/lang/String;

    move-object/from16 v0, v41

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIJJLI:Ljava/lang/String;

    :try_start_13
    move-object/from16 v0, v43

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJIILL:I

    const/4 v1, 0x0

    goto :goto_16
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11

    :catch_11
    const/4 v1, 0x0

    iput v1, v7, LX/09tx;->LJIILL:I

    :goto_16
    :try_start_14
    move-object/from16 v0, v44

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJJJLI:I

    goto :goto_17
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_12

    :catch_12
    iput v1, v7, LX/09tx;->LJJJJLI:I

    :goto_17
    move-object/from16 v0, v45

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LIZLLL:Ljava/lang/String;

    move-object/from16 v0, v46

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIL:Ljava/lang/String;

    iget-object v0, v7, LX/09tx;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v7, LX/09tx;->LJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/09tx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIL:Ljava/lang/String;

    :cond_29
    const-wide/16 v1, 0x0

    :try_start_15
    move-object/from16 v0, v47

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v7, LX/09tx;->LJJIIJ:J

    goto :goto_18
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_13

    :catch_13
    iput-wide v1, v7, LX/09tx;->LJJIIJ:J

    :cond_2a
    :goto_18
    const-string v0, "encrypt_info"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v7, LX/09tx;->LJIIZILJ:Z

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/09tx;->LJIJ:Ljava/lang/String;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJJ:Ljava/lang/String;

    :cond_2b
    const-string v0, "p2p_info"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2c

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJ:Ljava/lang/String;

    :cond_2c
    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2d

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJL:Ljava/lang/String;

    :cond_2d
    const-string v0, "base_range_info"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2e

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJLIJ:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIL:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIZ:Ljava/lang/String;

    :cond_2e
    const-string v0, "barrage_info"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v0, "barrage_mask_offset"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJLJ:Ljava/lang/String;

    :cond_2f
    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v1, LX/0Huy;

    invoke-direct {v1}, LX/0Huy;-><init>()V

    iput-object v1, v7, LX/09tx;->LJJLJLI:LX/0Huy;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huy;->LIZJ(Lorg/json/JSONObject;)V

    :cond_30
    move-object/from16 v0, v25

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v0, v25

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_16
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_32

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, LX/09tx;->LJJJJIZL:Ljava/util/HashMap;

    const/4 v3, 0x0

    :goto_19
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_32

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_31

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v7, LX/09tx;->LJJJJIZL:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_19
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14

    :catch_14
    :cond_32
    :try_start_17
    const-string v1, "language_id"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJJJJL:Ljava/lang/String;

    const-string v1, "dub_version"

    move-object/from16 v0, v26

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_1e
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15

    :catch_15
    move-object/from16 v0, v26

    iput-object v0, v7, LX/09tx;->LJJJJJL:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_33
    const/4 v0, 0x4

    if-ne v15, v0, :cond_3d

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJIILL:I

    :try_start_18
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJJJLI:I

    goto :goto_1a
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_16

    :catch_16
    const/4 v0, 0x0

    iput v0, v7, LX/09tx;->LJJJJLI:I

    :goto_1a
    iget v0, v7, LX/09tx;->LJJJJLI:I

    if-gtz v0, :cond_34

    iget v0, v7, LX/09tx;->LJIILL:I

    iput v0, v7, LX/09tx;->LJJJJLI:I

    :cond_34
    const-string v0, "Volume"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_35

    const-string v0, "Loudness"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v7, LX/09tx;->LJJJIL:F

    const-string v0, "Peak"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v7, LX/09tx;->LJJJJ:F

    :cond_35
    const-string v0, "Md5"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIL:Ljava/lang/String;

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/09tx;->LJJIIJ:J

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJIILJJIL:I

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJIILIIL:I

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, v32

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIJJLI:Ljava/lang/String;

    const-string v0, "LogoType"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v0, v33

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJ:Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJIIJI:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIJ:Ljava/lang/String;

    move-object/from16 v0, v49

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v0, v36

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIIJ:Ljava/lang/String;

    move-object/from16 v0, v38

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v0, v38

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/09tx;->LIZLLL(Ljava/lang/String;)V

    :cond_36
    :try_start_19
    move-object/from16 v0, v37

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJJJJI:I

    const/4 v2, 0x0

    goto :goto_1b
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_17

    :catch_17
    const/4 v2, 0x0

    iput v2, v7, LX/09tx;->LJJJJI:I

    :goto_1b
    const-string v0, "FileType"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iput v2, v7, LX/09tx;->LJJIJIL:I

    :cond_37
    :goto_1c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/09tx;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v7, LX/09tx;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    iget-object v0, v7, LX/09tx;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v7, LX/09tx;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v7, LX/09tx;->LJIIIIZZ:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const-string v0, "FileId"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v7, LX/09tx;->LJIJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v1, v7, LX/09tx;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v1, v7, LX/09tx;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/09tx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJIL:Ljava/lang/String;

    :cond_3b
    const-string v0, "CheckInfo"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJL:Ljava/lang/String;

    const-string v0, "InitRange"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIJLIJ:Ljava/lang/String;

    const-string v0, "IndexRange"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIL:Ljava/lang/String;

    const-string v0, "FirstMoofRange"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJIZ:Ljava/lang/String;

    const-string v0, "PlayAuthId"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJJ:Ljava/lang/String;

    goto :goto_1d

    :cond_3c
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    iput v0, v7, LX/09tx;->LJJIJIL:I

    goto/16 :goto_1c

    :goto_1d
    :try_start_1a
    const-string v1, "LanguageId"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v1, "LanguageCode"

    move-object/from16 v0, v26

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJJJJL:Ljava/lang/String;

    const-string v1, "DubVersion"

    move-object/from16 v0, v26

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1e
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_18

    :catch_18
    move-object/from16 v0, v26

    iput-object v0, v7, LX/09tx;->LJJJJJL:Ljava/lang/String;

    goto :goto_1e

    :catch_19
    move-object/from16 v0, v26

    iput-object v0, v7, LX/09tx;->LJJJJJL:Ljava/lang/String;

    :cond_3d
    :goto_1e
    move-object/from16 v0, v27

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJJJJL:Ljava/lang/String;

    :cond_3e
    const-string v1, "is_dubbed_audio"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/09tx;->LJJJJL:Z

    :cond_3f
    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v7, LX/09tx;->LJJJIL:F

    :cond_40
    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v7, LX/09tx;->LJJJJ:F

    :cond_41
    const-string v0, "fid_profile_labels"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "fid_profile_labels"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJJZZI:Ljava/lang/String;

    :cond_42
    const-string v0, "hdr_type"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "hdr_type"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJLI:I

    :cond_43
    const-string v0, "fps"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "fps"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/09tx;->LJLIIIL:I

    :cond_44
    const-string v0, "dec_info"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "dec_info"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09tx;->LJLIIL:Ljava/lang/String;

    :cond_45
    return-void
.end method

.method public LJFF()LX/0Huy;
    .locals 1

    iget-object v0, p0, LX/09tx;->LJJLJLI:LX/0Huy;

    return-object v0
.end method

.method public LJI()I
    .locals 1

    iget v0, p0, LX/09tx;->LJJIJIL:I

    return v0
.end method

.method public LJII()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09tx;->LJJZZI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "fid_profile_labels"

    iget-object v0, p0, LX/09tx;->LJJZZI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIIIZZ()Z
    .locals 2

    iget-object v0, p0, LX/09tx;->LJLIL:LX/09ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LX/09tx;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/09tx;->LJJJJL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(I)F
    .locals 1

    iget-object v0, p0, LX/09tx;->LJLIL:LX/09ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x27

    if-eq p1, v0, :cond_1

    const/16 v0, 0x28

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/09tx;->LJJJJ:F

    return v0

    :cond_1
    iget v0, p0, LX/09tx;->LJJJIL:F

    return v0
.end method

.method public LJIIJ(I)J
    .locals 5

    iget-object v0, p0, LX/09tx;->LJLIL:LX/09ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, LX/09tx;->LIZ:I

    const/4 v3, 0x2

    const-wide/16 v1, -0x1

    const/16 v0, 0xc

    if-ne v4, v3, :cond_1

    if-ne p1, v0, :cond_0

    iget-wide v1, p0, LX/09tx;->LJJLIIIJL:J

    :cond_0
    return-wide v1

    :cond_1
    if-eq p1, v0, :cond_2

    const/16 v0, 0x1e

    if-ne p1, v0, :cond_0

    iget-wide v1, p0, LX/09tx;->LJI:J

    return-wide v1

    :cond_2
    iget-wide v1, p0, LX/09tx;->LJJIIJ:J

    return-wide v1
.end method

.method public LJIIJJI()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/09tx;->LJLIL:LX/09ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LX/09tx;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09tx;->LJJJJLL:[Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09tx;->LJIIIIZZ:[Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIL(I)V
    .locals 1

    iget-object v0, p0, LX/09tx;->LJLIL:LX/09ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, p0, LX/09tx;->LJIILL:I

    iput p1, p0, LX/09tx;->LJJJLZIJ:I

    return-void
.end method

.method public final LJIILIIL(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/09tx;->LJLIL:LX/09ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_5

    const/16 v0, 0xf

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return-void

    :pswitch_0
    iput-object p2, p0, LX/09tx;->LJIIJJI:Ljava/lang/String;

    return-void

    :pswitch_1
    iput-object p2, p0, LX/09tx;->LJIIL:Ljava/lang/String;

    return-void

    :pswitch_2
    iput-object p2, p0, LX/09tx;->LJIJI:Ljava/lang/String;

    return-void

    :pswitch_3
    iput-object p2, p0, LX/09tx;->LIZJ:Ljava/lang/String;

    return-void

    :pswitch_4
    iput-object p2, p0, LX/09tx;->LJJLIIJ:Ljava/lang/String;

    iput-object p2, p0, LX/09tx;->LJIIJ:Ljava/lang/String;

    return-void

    :pswitch_5
    iput-object p2, p0, LX/09tx;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p2, p0, LX/09tx;->LJJIJIIJI:Ljava/lang/String;

    return-void

    :pswitch_6
    iput-object p2, p0, LX/09tx;->LJJLIIIJLJLI:Ljava/lang/String;

    iput-object p2, p0, LX/09tx;->LJJIJIIJIL:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p2, p0, LX/09tx;->LJJLI:Ljava/lang/String;

    iput-object p2, p0, LX/09tx;->LJIJJLI:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p2, p0, LX/09tx;->LJJLIIIIJ:Ljava/lang/String;

    iput-object p2, p0, LX/09tx;->LJJ:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p2, p0, LX/09tx;->LJJL:Ljava/lang/String;

    iput-object p2, p0, LX/09tx;->LJIJJ:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p2, p0, LX/09tx;->LJJJZ:Ljava/lang/String;

    iput-object p2, p0, LX/09tx;->LJIJ:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p2, p0, LX/09tx;->LJJJJZI:Ljava/lang/String;

    iput-object p2, p0, LX/09tx;->LJIL:Ljava/lang/String;

    return-void

    :cond_5
    iput-object p2, p0, LX/09tx;->LJJJJZ:Ljava/lang/String;

    iput-object p2, p0, LX/09tx;->LJIIIZ:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public LJIILJJIL([Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/09tx;->LJLIL:LX/09ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/09tx;->LJIIIIZZ:[Ljava/lang/String;

    iput-object p1, p0, LX/09tx;->LJJJJLL:[Ljava/lang/String;

    return-void
.end method

.method public LJIILL()Lorg/json/JSONObject;
    .locals 7

    iget-object v0, p0, LX/09tx;->LJLJI:LX/09v1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, LX/09tx;->LJIIJJI()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    array-length v0, v6

    if-lez v0, :cond_2

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-string v0, "mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v5

    if-lez v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "0-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v1, "main_url"

    const/4 v0, 0x0

    aget-object v0, v6, v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "backup_url_1"

    array-length v0, v6

    if-le v0, v4, :cond_1

    aget-object v0, v6, v4

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bitrate"

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "vwidth"

    invoke-virtual {p0, v4}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "vheight"

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "init_range"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "index_range"

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "first_moof_range"

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "check_info"

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "kid"

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "file_hash"

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "loudness"

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, LX/09tx;->LJIIIZ(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "peak"

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, LX/09tx;->LJIIIZ(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "info_id"

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mvmaf"

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "gearvqm"

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fid_profile_labels"

    const/16 v0, 0x33

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hdr_type"

    const/16 v0, 0x34

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fps"

    const/16 v0, 0x35

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "dec_info"

    const/16 v0, 0x36

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto/16 :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public LJIILLIIL()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09tx;->LJLJI:LX/09v1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x1c

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/09tx;->LJI()I

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v1, "video"

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/09tx;->LJIIJ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iget v0, v0, LX/04N4;->LJFF:I

    const/4 v5, 0x3

    const/4 v3, 0x1

    const/16 v4, 0x2c

    const-string v1, "bitrate"

    if-ne v3, v0, :cond_5

    invoke-virtual {p0, v4}, LX/09tx;->LIZIZ(I)I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0, v4}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0, v4}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "real_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quality"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "definition"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gear_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_resolution"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09tx;->LIZIZ:LX/03vz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03vz;->getIndex()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resolution"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/09tx;->LJIIJJI()[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "urls"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_hash"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "header_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quality_desc"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_moof_range"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "index_range"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dec_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "check_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vmaf"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gearvqm"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_file_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/09tx;->LJJJI:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "preload_gear_data"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x1d

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const-string v1, "p2p_crc"

    invoke-static {v0}, LX/05G2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fid_profile_labels"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/09tx;->LJJJJL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_dubbed"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x34

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hdr_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fps"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0, v5}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0, v5}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    const-string v1, "audio"

    goto/16 :goto_0
.end method

.method public getResolution()LX/03vz;
    .locals 1

    iget-object v0, p0, LX/09tx;->LIZIZ:LX/03vz;

    return-object v0
.end method
