.class public final LX/170U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;JJ)V
    .locals 0

    iput-object p1, p0, LX/170U;->LL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iput-wide p2, p0, LX/170U;->LLJJIJI:J

    iput-wide p4, p0, LX/170U;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/170U;->LL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/170W;

    iget-object v1, v0, LX/170W;->LJ:LX/0svs;

    sget-object v0, LX/0svs;->LOW:LX/0svs;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/170W;

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/170U;->LLJJIJI:J

    iput-wide v0, v2, LX/170W;->LIZ:J

    :cond_1
    iget-object v0, p0, LX/170U;->LL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/170W;

    iget-object v1, v0, LX/170W;->LJ:LX/0svs;

    sget-object v0, LX/0svs;->HIGH:LX/0svs;

    if-ne v1, v0, :cond_2

    move-object v5, v2

    :cond_3
    check-cast v5, LX/170W;

    if-eqz v5, :cond_4

    iget-wide v0, p0, LX/170U;->LLJJIJIIJIL:J

    iput-wide v0, v5, LX/170W;->LIZ:J

    :cond_4
    iget-object v0, p0, LX/170U;->LL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJLIIIJLLLLLLLZ:LX/170c;

    if-eqz v2, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJJLIIL:Ljava/util/List;

    iput-object v0, v2, LX/170c;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "AdjustPrice"

    invoke-virtual {v2, v4, v1, v0}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v5

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "StarCommentPaymentDialog@9fd7.checkPriceAdjustment$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/170U;->LIZ()V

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
