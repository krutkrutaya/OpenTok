.class public LY/AObjectS35S1000000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LY/AObjectS35S1000000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS35S1000000_24_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS35S1000000_24_I1;->s0:Ljava/lang/String;

    check-cast p1, LX/01JK;

    invoke-static {p1, p0}, LX/01JE;->LJI(LX/01JK;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS35S1000000_24_I1;->s0:Ljava/lang/String;

    check-cast p1, LX/01JK;

    invoke-static {p1, p0}, LX/01JE;->LJI(LX/01JK;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS35S1000000_24_I1;->s0:Ljava/lang/String;

    check-cast p1, LX/01JK;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, LX/01JE;->LJI(LX/01JK;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS35S1000000_24_I1;->s0:Ljava/lang/String;

    check-cast p1, LX/0t70;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS35S1000000_24_I1;->s0:Ljava/lang/String;

    check-cast p1, LX/01JK;

    invoke-static {p1, p0}, LX/01JE;->LJI(LX/01JK;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS35S1000000_24_I1;->s0:Ljava/lang/String;

    check-cast p1, LX/01JK;

    invoke-static {p1, p0}, LX/01JE;->LJI(LX/01JK;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {p0, p1}, LX/01JE;->LJIIIIZZ(ILX/01JK;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    iget-object v2, p0, LY/AObjectS35S1000000_24_I1;->s0:Ljava/lang/String;

    check-cast v3, LX/0225;

    sget-wide v4, LX/01Ng;->LIZIZ:J

    const-string v1, "Pro"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    const/4 v7, 0x0

    const/16 p1, 0xc

    move p0, v7

    invoke-static/range {v3 .. v9}, LX/0t2V;->LJ(LX/0225;JZFFI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS35S1000000_24_I1;->s0:Ljava/lang/String;

    check-cast p1, LX/01JK;

    invoke-static {p1, p0}, LX/01JE;->LJI(LX/01JK;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS35S1000000_24_I1;->s0:Ljava/lang/String;

    check-cast p1, LX/01JK;

    invoke-static {p1, p0}, LX/01JE;->LJI(LX/01JK;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS35S1000000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS35S1000000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS35S1000000_24_I1;->invoke$0(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS35S1000000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS35S1000000_24_I1;->invoke$1(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS35S1000000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS35S1000000_24_I1;->invoke$2(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS35S1000000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS35S1000000_24_I1;->invoke$3(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS35S1000000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS35S1000000_24_I1;->invoke$4(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS35S1000000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS35S1000000_24_I1;->invoke$5(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS35S1000000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS35S1000000_24_I1;->invoke$6(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS35S1000000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS35S1000000_24_I1;->invoke$7(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS35S1000000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS35S1000000_24_I1;->invoke$8(LY/AObjectS35S1000000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
