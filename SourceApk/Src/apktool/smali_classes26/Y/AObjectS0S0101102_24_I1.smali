.class public LY/AObjectS0S0101102_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public f3:F

.field public f4:F

.field public i1:I

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FJFLjava/lang/Object;II)V
    .locals 1

    iput p7, p0, LY/AObjectS0S0101102_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LY/AObjectS0S0101102_24_I1;->f3:F

    iput-wide p2, v0, LY/AObjectS0S0101102_24_I1;->j2:J

    iput p4, v0, LY/AObjectS0S0101102_24_I1;->f4:F

    iput-object p5, v0, LY/AObjectS0S0101102_24_I1;->l0:Ljava/lang/Object;

    iput p6, v0, LY/AObjectS0S0101102_24_I1;->i1:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0101102_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    iget-object v1, p0, LY/AObjectS0S0101102_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Bxv;

    iget v2, p0, LY/AObjectS0S0101102_24_I1;->f3:F

    iget v3, p0, LY/AObjectS0S0101102_24_I1;->f4:F

    iget-wide v4, p0, LY/AObjectS0S0101102_24_I1;->j2:J

    iget v0, p0, LY/AObjectS0S0101102_24_I1;->i1:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0t3O;->LIZ(LX/0Bxv;FFJLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS0S0101102_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    iget v1, p0, LY/AObjectS0S0101102_24_I1;->f3:F

    iget-wide v2, p0, LY/AObjectS0S0101102_24_I1;->j2:J

    iget v4, p0, LY/AObjectS0S0101102_24_I1;->f4:F

    iget-object v5, p0, LY/AObjectS0S0101102_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LY/AObjectS0S0101102_24_I1;->i1:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0tXe;->LIZJ(FJFLkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0101102_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0101102_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0101102_24_I1;->invoke$0(LY/AObjectS0S0101102_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0101102_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0101102_24_I1;->invoke$1(LY/AObjectS0S0101102_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
