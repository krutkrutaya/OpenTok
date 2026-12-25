.class public LY/AObjectS37S0301000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AObjectS37S0301000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/AObjectS37S0301000_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS37S0301000_24_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS37S0301000_24_I1;->l2:Ljava/lang/Object;

    iput p1, v0, LY/AObjectS37S0301000_24_I1;->i3:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS37S0301000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS37S0301000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LY/AObjectS37S0301000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LY/AObjectS37S0301000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LY/AObjectS37S0301000_24_I1;->i3:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v2, v1, p1, v0}, LX/0t5R;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS37S0301000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS37S0301000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0t6A;

    iget-object v2, p0, LY/AObjectS37S0301000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LY/AObjectS37S0301000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0t6C;

    iget v0, p0, LY/AObjectS37S0301000_24_I1;->i3:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v2, v1, p1, v0}, LX/0t68;->LIZ(LX/0t6A;Ljava/util/List;LX/0t6C;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS37S0301000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS37S0301000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0szP;

    iget-object v2, p0, LY/AObjectS37S0301000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0t0K;

    iget-object v1, p0, LY/AObjectS37S0301000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/00AG;

    iget v0, p0, LY/AObjectS37S0301000_24_I1;->i3:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v2, v1, p1, v0}, LX/0szP;->LIZIZ(LX/0t0K;LX/00AG;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS37S0301000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS37S0301000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0JZz;

    iget-object v2, p0, LY/AObjectS37S0301000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0syd;

    iget-object v1, p0, LY/AObjectS37S0301000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LY/AObjectS37S0301000_24_I1;->i3:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v2, v1, p1, v0}, LX/0syV;->LIZ(LX/0JZz;LX/0syd;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS37S0301000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS37S0301000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0tMH;

    iget-object v2, p0, LY/AObjectS37S0301000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00xu;

    iget-object v1, p0, LY/AObjectS37S0301000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/00AG;

    iget v0, p0, LY/AObjectS37S0301000_24_I1;->i3:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v2, v1, p1, v0}, LX/0tLX;->LJFF(LX/0tMH;LX/00xu;LX/00AG;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS37S0301000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS37S0301000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0tMH;

    iget-object v2, p0, LY/AObjectS37S0301000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00xu;

    iget-object v1, p0, LY/AObjectS37S0301000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/00AG;

    iget v0, p0, LY/AObjectS37S0301000_24_I1;->i3:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v2, v1, p1, v0}, LX/0tLX;->LJFF(LX/0tMH;LX/00xu;LX/00AG;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS37S0301000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS37S0301000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS37S0301000_24_I1;->invoke$0(LY/AObjectS37S0301000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS37S0301000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS37S0301000_24_I1;->invoke$1(LY/AObjectS37S0301000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS37S0301000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS37S0301000_24_I1;->invoke$2(LY/AObjectS37S0301000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS37S0301000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS37S0301000_24_I1;->invoke$3(LY/AObjectS37S0301000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS37S0301000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS37S0301000_24_I1;->invoke$4(LY/AObjectS37S0301000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS37S0301000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS37S0301000_24_I1;->invoke$5(LY/AObjectS37S0301000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_5
    .end packed-switch
.end method
