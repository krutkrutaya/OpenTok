.class public LY/ARunnableS1S1101000_16_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS1S1101000_16_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S1101000_16_I1;->s0:Ljava/lang/String;

    iput p2, v0, LY/ARunnableS1S1101000_16_I1;->i2:I

    iput-object p3, v0, LY/ARunnableS1S1101000_16_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S1101000_16_I1;)V
    .locals 4

    const-string v3, "TakoDisclaimerItemView@2eca.bindContent$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS1S1101000_16_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ARunnableS1S1101000_16_I1;->s0:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget v0, p0, LY/ARunnableS1S1101000_16_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S1101000_16_I1;)V
    .locals 3

    const-string v2, "ToastUtilsKt@2b0e.showGlobalToast$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S1101000_16_I1;->LIZ$0()V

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
    .locals 6

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LY/ARunnableS1S1101000_16_I1;->s0:Ljava/lang/String;

    iget v3, p0, LY/ARunnableS1S1101000_16_I1;->i2:I

    iget-object v2, p0, LY/ARunnableS1S1101000_16_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    new-instance v0, LX/05XK;

    invoke-direct {v0, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v4}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, LX/05XK;->LIZ(Z)V

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/05XK;->LJII(I)V

    :cond_0
    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/05XK;

    invoke-direct {v0, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v3}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0, v1}, LX/05XK;->LIZ(Z)V

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S1101000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S1101000_16_I1;->run$0(LY/ARunnableS1S1101000_16_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S1101000_16_I1;->run$1(LY/ARunnableS1S1101000_16_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S1101000_16_I1;->$t:I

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
