.class public LY/AObjectS4S1102000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILX/00AG;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AObjectS4S1102000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LY/AObjectS4S1102000_24_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AObjectS4S1102000_24_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/AObjectS4S1102000_24_I1;->i2:I

    iput p2, v0, LY/AObjectS4S1102000_24_I1;->i3:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS4S1102000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS4S1102000_24_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/AObjectS4S1102000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00AG;

    iget v0, p0, LY/AObjectS4S1102000_24_I1;->i2:I

    iget v1, p0, LY/AObjectS4S1102000_24_I1;->i3:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1, p1, v2, v3}, LX/0t3W;->LJI(IILX/009b;LX/00AG;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS4S1102000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS4S1102000_24_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/AObjectS4S1102000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00AG;

    iget v0, p0, LY/AObjectS4S1102000_24_I1;->i2:I

    iget v1, p0, LY/AObjectS4S1102000_24_I1;->i3:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1, p1, v2, v3}, LX/0tBV;->LIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS4S1102000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS4S1102000_24_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/AObjectS4S1102000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00AG;

    iget v0, p0, LY/AObjectS4S1102000_24_I1;->i2:I

    iget v1, p0, LY/AObjectS4S1102000_24_I1;->i3:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1, p1, v2, v3}, LX/0tEX;->LIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS4S1102000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS4S1102000_24_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/AObjectS4S1102000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00AG;

    iget v0, p0, LY/AObjectS4S1102000_24_I1;->i2:I

    iget v1, p0, LY/AObjectS4S1102000_24_I1;->i3:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1, p1, v2, v3}, LX/0tKq;->LIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS4S1102000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS4S1102000_24_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/AObjectS4S1102000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00AG;

    iget v0, p0, LY/AObjectS4S1102000_24_I1;->i2:I

    iget v1, p0, LY/AObjectS4S1102000_24_I1;->i3:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1, p1, v2, v3}, LX/0tKq;->LIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS4S1102000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS4S1102000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS4S1102000_24_I1;->invoke$0(LY/AObjectS4S1102000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS4S1102000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS4S1102000_24_I1;->invoke$1(LY/AObjectS4S1102000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS4S1102000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS4S1102000_24_I1;->invoke$2(LY/AObjectS4S1102000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS4S1102000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS4S1102000_24_I1;->invoke$3(LY/AObjectS4S1102000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS4S1102000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS4S1102000_24_I1;->invoke$4(LY/AObjectS4S1102000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
