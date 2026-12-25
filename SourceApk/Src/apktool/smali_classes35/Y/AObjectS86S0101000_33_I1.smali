.class public LY/AObjectS86S0101000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/AObjectS86S0101000_33_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS86S0101000_33_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AObjectS86S0101000_33_I1;->i1:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS86S0101000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS86S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1CB4;

    iget v0, p0, LY/AObjectS86S0101000_33_I1;->i1:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/1CB4;->LIZ(LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS86S0101000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS86S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1CAi;

    iget v0, p0, LY/AObjectS86S0101000_33_I1;->i1:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/1CAi;->LIZ(LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS86S0101000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS86S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1CAg;

    iget v0, p0, LY/AObjectS86S0101000_33_I1;->i1:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/1CAg;->LIZ(LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS86S0101000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS86S0101000_33_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS86S0101000_33_I1;->invoke$0(LY/AObjectS86S0101000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS86S0101000_33_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS86S0101000_33_I1;->invoke$1(LY/AObjectS86S0101000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS86S0101000_33_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS86S0101000_33_I1;->invoke$2(LY/AObjectS86S0101000_33_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
