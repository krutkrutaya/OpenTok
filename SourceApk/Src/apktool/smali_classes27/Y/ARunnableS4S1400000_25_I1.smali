.class public LY/ARunnableS4S1400000_25_I1;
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

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS4S1400000_25_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS4S1400000_25_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS4S1400000_25_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS4S1400000_25_I1;->s0:Ljava/lang/String;

    iput-object p5, v0, LY/ARunnableS4S1400000_25_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS4S1400000_25_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S1400000_25_I1;)V
    .locals 6

    const-string v5, "GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$conversationObserver$1$onSyncConversation$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS4S1400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LY/ARunnableS4S1400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v2, p0, LY/ARunnableS4S1400000_25_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS4S1400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-object v0, p0, LY/ARunnableS4S1400000_25_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIILLIIL(Landroid/widget/LinearLayout;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS4S1400000_25_I1;)V
    .locals 6

    const-string v5, "GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$messageRequestObserver$1$onMessageRequestAccept$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS4S1400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LY/ARunnableS4S1400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v2, p0, LY/ARunnableS4S1400000_25_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS4S1400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-object v0, p0, LY/ARunnableS4S1400000_25_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIILLIIL(Landroid/widget/LinearLayout;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS4S1400000_25_I1;)V
    .locals 3

    const-string v2, "XBridgeAPIRequestUtils@6430.handleError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S1400000_25_I1;->LIZ$0()V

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
    .locals 5

    iget-object v4, p0, LY/ARunnableS4S1400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0tqt;

    iget-object v3, p0, LY/ARunnableS4S1400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LY/ARunnableS4S1400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, LY/ARunnableS4S1400000_25_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/ARunnableS4S1400000_25_I1;->s0:Ljava/lang/String;

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4, v3, v2, v1}, LX/0tqt;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S1400000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S1400000_25_I1;->run$0(LY/ARunnableS4S1400000_25_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S1400000_25_I1;->run$1(LY/ARunnableS4S1400000_25_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS4S1400000_25_I1;->run$2(LY/ARunnableS4S1400000_25_I1;)V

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

    iget v0, p0, LY/ARunnableS4S1400000_25_I1;->$t:I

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
