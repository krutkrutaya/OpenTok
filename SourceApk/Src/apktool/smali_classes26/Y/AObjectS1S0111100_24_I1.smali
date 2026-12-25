.class public LY/AObjectS1S0111100_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i2:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(ZJLjava/lang/Object;II)V
    .locals 1

    iput p6, p0, LY/AObjectS1S0111100_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, LY/AObjectS1S0111100_24_I1;->z1:Z

    iput-wide p2, v0, LY/AObjectS1S0111100_24_I1;->j3:J

    iput-object p4, v0, LY/AObjectS1S0111100_24_I1;->l0:Ljava/lang/Object;

    iput p5, v0, LY/AObjectS1S0111100_24_I1;->i2:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS1S0111100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-boolean v1, p0, LY/AObjectS1S0111100_24_I1;->z1:Z

    iget-object v2, p0, LY/AObjectS1S0111100_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Bxv;

    iget-wide v3, p0, LY/AObjectS1S0111100_24_I1;->j3:J

    iget v0, p0, LY/AObjectS1S0111100_24_I1;->i2:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0t3W;->LIZJ(ZLX/0Bxv;JLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS1S0111100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-boolean v1, p0, LY/AObjectS1S0111100_24_I1;->z1:Z

    iget-wide v2, p0, LY/AObjectS1S0111100_24_I1;->j3:J

    iget-object v4, p0, LY/AObjectS1S0111100_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/00AG;

    iget v0, p0, LY/AObjectS1S0111100_24_I1;->i2:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0tBU;->LIZ(ZJLX/00AG;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS1S0111100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-boolean v1, p0, LY/AObjectS1S0111100_24_I1;->z1:Z

    iget-wide v2, p0, LY/AObjectS1S0111100_24_I1;->j3:J

    iget-object v4, p0, LY/AObjectS1S0111100_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/00AG;

    iget v0, p0, LY/AObjectS1S0111100_24_I1;->i2:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0tKr;->LIZ(ZJLX/00AG;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS1S0111100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-boolean v1, p0, LY/AObjectS1S0111100_24_I1;->z1:Z

    iget-wide v2, p0, LY/AObjectS1S0111100_24_I1;->j3:J

    iget-object v4, p0, LY/AObjectS1S0111100_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/00AG;

    iget v0, p0, LY/AObjectS1S0111100_24_I1;->i2:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0tKr;->LIZ(ZJLX/00AG;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS1S0111100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-boolean v1, p0, LY/AObjectS1S0111100_24_I1;->z1:Z

    iget-wide v2, p0, LY/AObjectS1S0111100_24_I1;->j3:J

    iget-object v4, p0, LY/AObjectS1S0111100_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/00AG;

    iget v0, p0, LY/AObjectS1S0111100_24_I1;->i2:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0tKr;->LIZ(ZJLX/00AG;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS1S0111100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0111100_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS1S0111100_24_I1;->invoke$0(LY/AObjectS1S0111100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0111100_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS1S0111100_24_I1;->invoke$1(LY/AObjectS1S0111100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0111100_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS1S0111100_24_I1;->invoke$2(LY/AObjectS1S0111100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0111100_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS1S0111100_24_I1;->invoke$3(LY/AObjectS1S0111100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0111100_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS1S0111100_24_I1;->invoke$4(LY/AObjectS1S0111100_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
