.class public LY/ARunnableS1S1500000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p7, p0, LY/ARunnableS1S1500000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S1500000_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS1S1500000_39_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS1S1500000_39_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS1S1500000_39_I1;->l4:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS1S1500000_39_I1;->s0:Ljava/lang/String;

    iput-object p6, v0, LY/ARunnableS1S1500000_39_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S1500000_39_I1;)V
    .locals 3

    const-string v2, "AnoleNativeDisplayCardExtKt@66db.loadImageWithUrl$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S1500000_39_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S1500000_39_I1;)V
    .locals 9

    const-string v2, "AdAutofillPipoManager@24f6.fetchResolvedPipoPrerequisites$3$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS1S1500000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, LY/ARunnableS1S1500000_39_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v7, p0, LY/ARunnableS1S1500000_39_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v8, p0, LY/ARunnableS1S1500000_39_I1;->l4:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    iget-object v3, p0, LY/ARunnableS1S1500000_39_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS1S1500000_39_I1;->l5:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v3 .. v8}, LX/0HB0;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/03KJ;LX/03KJ;LX/03KJ;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS1S1500000_39_I1;)V
    .locals 3

    const-string v2, "PiiCouponClaimFlow@a9fc.start$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S1500000_39_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS1S1500000_39_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS1S1500000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS1S1500000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v1, v3, LX/0961;->LJIIIIZZ:I

    iput v0, v3, LX/0961;->LJIIIZ:I

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v3, LX/0961;->LJJIII:LX/08nL;

    const-string v0, "commerce_native_display_card"

    invoke-virtual {v3, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS1S1500000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v2, LX/1RQ8;

    iget-object v1, p0, LY/ARunnableS1S1500000_39_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/1RQ9;

    iget-object v0, p0, LY/ARunnableS1S1500000_39_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1RQ6;

    invoke-direct {v2, v1, v0}, LX/1RQ8;-><init>(LX/1RQ9;LX/1RQ6;)V

    invoke-virtual {v3, v2}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 12

    iget-object v6, p0, LY/ARunnableS1S1500000_39_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v3, p0, LY/ARunnableS1S1500000_39_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1QFg;

    iget-object v2, p0, LY/ARunnableS1S1500000_39_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v5, p0, LY/ARunnableS1S1500000_39_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/1QFU;

    iget-object v9, p0, LY/ARunnableS1S1500000_39_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS1S1500000_39_I1;->l5:Ljava/lang/Object;

    check-cast v4, LX/1QFX;

    iget-object v7, v4, LX/1QFX;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const/4 v1, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    instance-of v0, v5, LX/1QFV;

    if-eqz v0, :cond_3

    iget-object v8, v4, LX/1QFX;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v8, v1

    :cond_1
    new-instance v10, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x58

    invoke-direct {v10, v3, v2, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1QFg;Ljava/lang/Long;I)V

    new-instance v5, LY/ARunnableS1S2300000_29_I1;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, LY/ARunnableS1S2300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object v9, v1

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/1QFT;

    if-eqz v0, :cond_5

    iget-object v8, v4, LX/1QFX;->LIZJ:Ljava/lang/String;

    if-nez v9, :cond_4

    move-object v8, v1

    :cond_4
    new-instance v10, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x59

    invoke-direct {v10, v3, v2, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1QFg;Ljava/lang/Long;I)V

    new-instance v5, LY/ARunnableS1S2300000_29_I1;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, LY/ARunnableS1S2300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S1500000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S1500000_39_I1;->run$0(LY/ARunnableS1S1500000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S1500000_39_I1;->run$1(LY/ARunnableS1S1500000_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS1S1500000_39_I1;->run$2(LY/ARunnableS1S1500000_39_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S1500000_39_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
