.class public final LX/0jWK;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;

.field public final synthetic LIZJ:LX/0jW2;

.field public final synthetic LIZLLL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;LX/0jW2;JJ)V
    .locals 2

    iput-object p1, p0, LX/0jWK;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/0jWK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;

    iput-object p3, p0, LX/0jWK;->LIZJ:LX/0jW2;

    iput-wide p4, p0, LX/0jWK;->LIZLLL:J

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p6, p7, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 8

    iget-wide v3, p0, LX/0jWK;->LIZLLL:J

    iget-object v7, p0, LX/0jWK;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, p0, LX/0jWK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;

    iget-object v5, p0, LX/0jWK;->LIZJ:LX/0jW2;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->LLJLL:Lkotlin/text/Regex;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->u6(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->t6(LX/0jW2;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onTick(J)V
    .locals 3

    iget-object v2, p0, LX/0jWK;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0jWK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;

    iget-object v1, p0, LX/0jWK;->LIZJ:LX/0jW2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->u6(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->t6(LX/0jW2;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
