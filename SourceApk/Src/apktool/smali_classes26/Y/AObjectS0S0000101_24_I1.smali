.class public LY/AObjectS0S0000101_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f1:F

.field public j0:J


# direct methods
.method public constructor <init>(JFI)V
    .locals 1

    iput p4, p0, LY/AObjectS0S0000101_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LY/AObjectS0S0000101_24_I1;->j0:J

    iput p3, v0, LY/AObjectS0S0000101_24_I1;->f1:F

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0000101_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    iget-wide v1, p0, LY/AObjectS0S0000101_24_I1;->j0:J

    iget v3, p0, LY/AObjectS0S0000101_24_I1;->f1:F

    check-cast v0, LX/0225;

    invoke-interface {v0}, LX/0225;->LJZI()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x78

    invoke-static/range {v0 .. v8}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS0S0000101_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v4, p1

    iget-wide v5, v0, LY/AObjectS0S0000101_24_I1;->j0:J

    iget v0, v0, LY/AObjectS0S0000101_24_I1;->f1:F

    check-cast v4, LX/02FZ;

    invoke-interface {v4}, LX/02FZ;->LJIJJLI()V

    const-wide/16 v7, 0x0

    invoke-interface {v4, v0}, LX/01o0;->LJLL(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v11, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v11, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 p0, 0x7

    const/16 p1, 0x76

    move-wide v9, v7

    invoke-static/range {v4 .. v16}, LX/000T;->LJIIL(LX/0225;JJJJLX/01T9;FII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0000101_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0000101_24_I1;

    invoke-static {v0, p1}, LY/AObjectS0S0000101_24_I1;->invoke$0(LY/AObjectS0S0000101_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0000101_24_I1;

    invoke-static {v0, p1}, LY/AObjectS0S0000101_24_I1;->invoke$1(LY/AObjectS0S0000101_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
