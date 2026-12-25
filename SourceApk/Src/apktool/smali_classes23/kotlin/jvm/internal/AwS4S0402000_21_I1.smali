.class public Lkotlin/jvm/internal/AwS4S0402000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i4:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0n0U;LX/01rI;Lkotlin/jvm/functions/Function0;LX/00AG;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n0U<",
            "TT;>;",
            "LX/01rI;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "II)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l3:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->i4:I

    iput p6, v1, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->i5:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0n0U;LX/01sr;LX/00AG;Lkotlin/jvm/functions/Function0;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n0U<",
            "*>;",
            "LX/01sr;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l3:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->i4:I

    iput p6, v1, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->i5:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S0402000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0n0U;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/01sr;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->i4:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    iget p0, p0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->i5:I

    invoke-static/range {v1 .. v7}, LX/0tHu;->LIZIZ(LX/0n0U;LX/01sr;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S0402000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0n0U;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/01rI;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->i4:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    iget p0, p0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->i5:I

    invoke-static/range {v1 .. v7}, LX/0suA;->LIZIZ(LX/0n0U;LX/01rI;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S0402000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS4S0402000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S0402000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
