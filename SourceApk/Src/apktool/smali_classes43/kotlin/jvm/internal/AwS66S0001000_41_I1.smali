.class public Lkotlin/jvm/internal/AwS66S0001000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS66S0001000_41_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS66S0001000_41_I1;->i0:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS66S0001000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/1Tvn;

    sget-object v0, LX/1TvN;->LIZ:LX/1TvN;

    iget p0, p0, Lkotlin/jvm/internal/AwS66S0001000_41_I1;->i0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2, v0}, LX/1TvN;->LJI(Ljava/lang/String;IZLX/1Tvn;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS66S0001000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p0, p0, Lkotlin/jvm/internal/AwS66S0001000_41_I1;->i0:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static {p1, p0}, LX/1Us9;->LIZ(LX/009b;I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS66S0001000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS66S0001000_41_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS66S0001000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS66S0001000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS66S0001000_41_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS66S0001000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS66S0001000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
