.class public Lkotlin/jvm/internal/AwS114S0101000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1FcE;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1GTs;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1GrQ;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS114S0101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget v1, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->i1:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1FAt;

    invoke-direct {v0, v2, v1}, LX/1FAt;-><init>(Ljava/lang/Boolean;I)V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS114S0101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1GTs;

    iget v1, v2, LX/1GTs;->LLJJJJLIIL:I

    iget v0, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->i1:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/1GTs;->getTabBar()LX/03G6;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->i1:I

    invoke-virtual {v1, v0}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GTs;

    iget-object v1, v0, LX/1GTs;->LLJJIJIL:Ljava/util/List;

    iget v0, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->i1:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, p1}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS114S0101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GrQ;

    iget-object v1, v0, LX/1GrQ;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1GrQ;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1GrQ;->LIZJ:Ljava/lang/String;

    iget-object v4, v0, LX/1GrQ;->LIZLLL:Ljava/lang/String;

    iget-object v5, v0, LX/1GrQ;->LJ:Ljava/lang/String;

    iget-object v6, v0, LX/1GrQ;->LJFF:Lkotlin/Pair;

    iget-object v7, v0, LX/1GrQ;->LJI:Ljava/lang/Integer;

    iget-object v8, v0, LX/1GrQ;->LJII:Ljava/lang/String;

    iget-object v9, v0, LX/1GrQ;->LJIIIIZZ:Ljava/lang/String;

    iget v0, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1GrQ;

    invoke-direct/range {v0 .. v10}, LX/1GrQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS114S0101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1FcE;

    iget v0, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->i1:I

    invoke-virtual {v1, v0, v2}, LX/1FcE;->LIZ(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS114S0101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1FcE;

    iget v0, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->i1:I

    invoke-virtual {v1, v0, v2}, LX/1FcE;->LIZ(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS114S0101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS114S0101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS114S0101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS114S0101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS114S0101000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS114S0101000_34_I1;->invoke$4(Lkotlin/jvm/internal/AwS114S0101000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
