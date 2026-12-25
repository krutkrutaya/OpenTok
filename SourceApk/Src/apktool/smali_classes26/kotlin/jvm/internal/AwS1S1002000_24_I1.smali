.class public Lkotlin/jvm/internal/AwS1S1002000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->s0:Ljava/lang/String;

    iput p2, v1, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->i2:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S1002000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->s0:Ljava/lang/String;

    iget v1, p0, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->i1:I

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->i2:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v1, v0, p1, v2}, LX/0tZs;->LJIILLIIL(IILX/009b;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S1002000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->s0:Ljava/lang/String;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->i1:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->i2:I

    invoke-static {v1, v0, p1, v2}, LX/0tY8;->LIZJ(IILX/009b;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS1S1002000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->s0:Ljava/lang/String;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->i1:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->i2:I

    invoke-static {v1, v0, p1, v2}, LX/0tY8;->LIZJ(IILX/009b;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1002000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S1002000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1002000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S1002000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1002000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S1002000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS1S1002000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
