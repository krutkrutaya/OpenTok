.class public LY/AObjectS1S0010000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LY/AObjectS1S0010000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, LY/AObjectS1S0010000_24_I1;->z0:Z

    return-void
.end method

.method public static final invoke$0(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean p0, p0, LY/AObjectS1S0010000_24_I1;->z0:Z

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, LY/AObjectS1S0010000_24_I1;->z0:Z

    check-cast p1, LX/00eX;

    if-eqz p0, :cond_0

    invoke-interface {p1}, LX/00eX;->LIZ()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p1}, LX/00eX;->LIZIZ()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0tDl;->LJIIIIZZ:LX/00bs;

    return-object p0

    :cond_0
    sget-object p0, LX/0tDl;->LJII:LX/00bs;

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean p0, p0, LY/AObjectS1S0010000_24_I1;->z0:Z

    check-cast p1, LX/01JK;

    const/4 v0, 0x3

    invoke-static {v0, p1}, LX/01JE;->LJIIIIZZ(ILX/01JK;)V

    invoke-static {p1, p0}, LX/01JE;->LJIIIZ(LX/01JK;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean p0, p0, LY/AObjectS1S0010000_24_I1;->z0:Z

    check-cast p1, LX/01JK;

    const/4 v0, 0x1

    invoke-static {v0, p1}, LX/01JE;->LJIIIIZZ(ILX/01JK;)V

    invoke-static {p1, p0}, LX/01JE;->LJIIIZ(LX/01JK;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean p0, p0, LY/AObjectS1S0010000_24_I1;->z0:Z

    check-cast p1, LX/01JK;

    const/4 v0, 0x4

    invoke-static {v0, p1}, LX/01JE;->LJIIIIZZ(ILX/01JK;)V

    invoke-static {p1, p0}, LX/01JE;->LJIIIZ(LX/01JK;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean p0, p0, LY/AObjectS1S0010000_24_I1;->z0:Z

    check-cast p1, LX/01JK;

    const/4 v0, 0x4

    invoke-static {v0, p1}, LX/01JE;->LJIIIIZZ(ILX/01JK;)V

    invoke-static {p1, p0}, LX/01JE;->LJIIIZ(LX/01JK;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, LY/AObjectS1S0010000_24_I1;->z0:Z

    check-cast p1, LX/01de;

    invoke-static {p1, p0}, LX/0tNv;->LIZIZ(LX/01de;Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean p0, p0, LY/AObjectS1S0010000_24_I1;->z0:Z

    check-cast p1, LX/01JK;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/01JE;->LJIIIIZZ(ILX/01JK;)V

    invoke-static {p1, p0}, LX/01JE;->LJIIIZ(LX/01JK;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS1S0010000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0010000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS1S0010000_24_I1;->invoke$0(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0010000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS1S0010000_24_I1;->invoke$1(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0010000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS1S0010000_24_I1;->invoke$2(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0010000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS1S0010000_24_I1;->invoke$3(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0010000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS1S0010000_24_I1;->invoke$4(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0010000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS1S0010000_24_I1;->invoke$5(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0010000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS1S0010000_24_I1;->invoke$6(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0010000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS1S0010000_24_I1;->invoke$7(LY/AObjectS1S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
