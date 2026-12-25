.class public LY/ARunnableS5S1101000_30_I1;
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
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS5S1101000_30_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS5S1101000_30_I1;->i2:I

    iput-object p2, v0, LY/ARunnableS5S1101000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS5S1101000_30_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S1101000_30_I1;)V
    .locals 4

    const-string v3, "GiftPanelTopLeafV2@d25.createPanelFirstScreenObserver$1$onChange$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LY/ARunnableS5S1101000_30_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS5S1101000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/15Vz;

    iget v0, v1, LX/15Vz;->LLL:I

    if-ne v2, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/15Vz;->LLLF:Z

    invoke-virtual {v1}, LX/15Vz;->LJJJJIZL()LX/15Z1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS5S1101000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Vz;

    iget-object v0, v0, LX/15Vz;->LLJLL:LX/15W1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15W1;->LIZJ:Landroid/view/View;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ARunnableS5S1101000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/15Z1;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/15Z1;->LIZIZ(Z)V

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

.method public static final run$1(LY/ARunnableS5S1101000_30_I1;)V
    .locals 8

    const-string v2, "GiftBeaconBubbleLeaf@e63d.onPanelFirstScreen$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LY/ARunnableS5S1101000_30_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS5S1101000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Z0;

    iget v0, v0, LX/15Z0;->LLLFZ:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LY/ARunnableS5S1101000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/15Z0;

    iget-object p0, p0, LY/ARunnableS5S1101000_30_I1;->s0:Ljava/lang/String;

    iget-boolean v0, v3, LX/15Z0;->LLLFFI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/15Z0;->LLLFFI:Z

    iget-object v1, v3, LX/15Z0;->LLLFF:LX/15WS;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/15Z0;->LLLFF:LX/15WS;

    iget-object v4, v1, LX/15WS;->LIZ:LX/15ZG;

    iget-object v5, v1, LX/15WS;->LIZIZ:LX/15Z5;

    iget-wide v6, v1, LX/15WS;->LIZJ:J

    invoke-virtual/range {v3 .. v8}, LX/15Z0;->LJJJJJ(LX/15ZG;LX/15Z5;JLjava/lang/String;)V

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
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S1101000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S1101000_30_I1;->run$0(LY/ARunnableS5S1101000_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S1101000_30_I1;->run$1(LY/ARunnableS5S1101000_30_I1;)V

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

    iget v0, p0, LY/ARunnableS5S1101000_30_I1;->$t:I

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
