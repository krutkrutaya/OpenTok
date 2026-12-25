.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;
.super Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder<",
        "LX/0jJE;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJLL:Lkotlin/text/Regex;


# instance fields
.field public LLJL:LX/0jJE;

.field public LLJLIL:Landroid/os/CountDownTimer;

.field public LLJLILLLLZIIL:LX/0jW2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\d{2}:\\d{2}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->LLJLL:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d065a

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;-><init>(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0jWL;

    invoke-direct {v0, p0}, LX/0jWL;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static t6(LX/0jW2;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 6

    iget-object p0, p0, LX/0jW2;->LIZJ:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v0, "{{bold_text}}"

    const/4 v5, 0x0

    const/4 v1, 0x6

    invoke-static {p0, v0, v5, v5, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-static {p0, v0, p1, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_1
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_6

    if-gez v4, :cond_4

    invoke-static {p0, p1, v5, v5, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    if-nez v5, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_4
    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    const/16 v2, 0x21

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->LLJLL:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Landroid/text/style/TypefaceSpan;

    const-string v0, "monospace"

    invoke-direct {v1, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    :try_start_1
    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    return-object v3
.end method

.method public static u6(J)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v5, p0, v0

    rem-long/2addr p0, v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v4, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, LX/0jJE;

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->LLJLIL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->LLJLILLLLZIIL:LX/0jW2;

    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, v7, LX/0jJE;->LIZJ:LX/0jW2;

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_18

    invoke-static {}, LX/0jWJ;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;

    move-result-object v1

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->value:I

    if-ne v0, v4, :cond_18

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/BiddingRetryCashierTypeConfig;->enableRetryTopInfoShow:Z

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0jW2;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0j6p;->LIZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v6, v2

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const v0, 0x7f0a8a3b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a357a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f0a4fbb

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    if-eqz v10, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v16, 0x1e

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, LX/0n2n;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_2
    if-eqz v6, :cond_17

    iget-object v1, v6, LX/0jW2;->LIZ:Ljava/lang/String;

    :goto_1
    if-eqz v10, :cond_4

    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v9, 0x8

    :cond_3
    invoke-static {v9, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v9

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001a

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v9, v10}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v9}, LX/00fM;->c3(LX/0961;)V

    :cond_5
    const-string v9, ""

    if-eqz v3, :cond_7

    if-eqz v4, :cond_12

    iget-object v1, v7, LX/0jJE;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v9

    :cond_6
    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v6, :cond_11

    iget-object v0, v6, LX/0jW2;->LIZJ:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v2, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->q6(Lcom/bytedance/tux/input/TuxTextView;LX/0jW2;)V

    :cond_8
    :goto_4
    iget-object v0, v7, LX/0jJE;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0jJE;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->LLJL:LX/0jJE;

    :cond_9
    const v0, 0x7f0a73e2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_b

    iget-object v0, v7, LX/0jJE;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1138f4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void

    :cond_c
    if-eqz v4, :cond_e

    if-eqz v2, :cond_8

    iget-object v0, v7, LX/0jJE;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v9, v0

    :cond_d
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_e
    if-eqz v2, :cond_8

    iget-object v1, v7, LX/0jJE;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    :goto_5
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_f
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->LLJL:LX/0jJE;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0jJE;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113729

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :cond_12
    if-eqz v6, :cond_16

    iget-object v1, v6, LX/0jW2;->LIZIZ:Ljava/lang/String;

    :goto_6
    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v1, :cond_6

    :cond_13
    iget-object v1, v7, LX/0jJE;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v1, :cond_6

    :cond_14
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->LLJL:LX/0jJE;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0jJE;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_15
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113736

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_16
    const/4 v1, 0x0

    goto :goto_6

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_18
    move-object v2, v6

    :cond_19
    if-eqz v2, :cond_1

    if-nez v6, :cond_1

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final q6(Lcom/bytedance/tux/input/TuxTextView;LX/0jW2;)V
    .locals 14

    move-object v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->LLJLIL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    move-object/from16 v9, p2

    iget-object v0, v9, LX/0jW2;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0j6p;->LIZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v10, v1

    const-wide/16 v5, 0x0

    move-object v7, p1

    if-gtz v0, :cond_2

    if-eqz v7, :cond_1

    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->u6(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->t6(LX/0jW2;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iput-object v9, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->LLJLILLLLZIIL:LX/0jW2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v1, v10, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_3

    move-wide v5, v1

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->u6(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->t6(LX/0jW2;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v12, v10, v0

    new-instance v6, LX/0jWK;

    invoke-direct/range {v6 .. v13}, LX/0jWK;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;LX/0jW2;JJ)V

    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->LLJLIL:Landroid/os/CountDownTimer;

    :cond_5
    return-void
.end method
