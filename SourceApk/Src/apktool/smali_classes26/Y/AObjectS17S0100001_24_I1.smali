.class public LY/AObjectS17S0100001_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS17S0100001_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LY/AObjectS17S0100001_24_I1;->f1:F

    iput-object p2, v0, LY/AObjectS17S0100001_24_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS17S0100001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LY/AObjectS17S0100001_24_I1;->f1:F

    iget-object v0, v0, LY/AObjectS17S0100001_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/009L;

    check-cast v4, LX/0225;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v5, v0, LX/01Ng;->LIZ:J

    const-wide/16 v7, 0x0

    invoke-interface {v4}, LX/0225;->LIZIZ()J

    move-result-wide v9

    invoke-interface {v4, v1}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-interface {v4, v1}, LX/01o0;->LJLL(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v11, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v11, v0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xf2

    invoke-static/range {v4 .. v16}, LX/000T;->LJIIL(LX/0225;JJJJLX/01T9;FII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS17S0100001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    iget v4, p0, LY/AObjectS17S0100001_24_I1;->f1:F

    iget-object p0, p0, LY/AObjectS17S0100001_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/01T9;

    check-cast v1, LX/0225;

    const/high16 v0, 0xd000000

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 p1, 0x6c

    invoke-static/range {v1 .. v9}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS17S0100001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v7, p1

    iget-object v8, v0, LY/AObjectS17S0100001_24_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/01OZ;

    iget v6, v0, LY/AObjectS17S0100001_24_I1;->f1:F

    check-cast v7, LX/02FZ;

    invoke-interface {v7}, LX/02FZ;->LJIJJLI()V

    if-eqz v8, :cond_0

    const-wide/16 v9, 0x0

    invoke-interface {v7}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    and-long/2addr v11, v4

    or-long/2addr v11, v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x7a

    invoke-static/range {v7 .. v16}, LX/000T;->LJIIIZ(LX/0225;LX/01OZ;JJFLX/000V;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS17S0100001_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS17S0100001_24_I1;

    invoke-static {v0, p1}, LY/AObjectS17S0100001_24_I1;->invoke$0(LY/AObjectS17S0100001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS17S0100001_24_I1;

    invoke-static {v0, p1}, LY/AObjectS17S0100001_24_I1;->invoke$1(LY/AObjectS17S0100001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS17S0100001_24_I1;

    invoke-static {v0, p1}, LY/AObjectS17S0100001_24_I1;->invoke$2(LY/AObjectS17S0100001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
