.class public final LX/0rjQ;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0rcH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:Landroid/widget/ImageView;

.field public final LLJJJJJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0rjQ;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0rjQ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0a343b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0rjQ;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a3440

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0rjQ;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a3441

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0rjQ;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a343d    # 1.837047E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0rjQ;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a3442

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0rjQ;->LLJJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a343e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0rjQ;->LLJJJJJIL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0rcH;

    iget-object v0, p2, LX/0rcH;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rcG;

    const/16 v4, 0x8

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0rcG;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3RemindStyle;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3RemindStyle;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3RemindStyle;->getValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v1, v3, LX/0rcG;->LIZ:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0rjQ;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    new-instance v1, LX/01vC;

    invoke-direct {v1, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    const/16 v0, 0x112

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v1, LX/03jU;

    invoke-direct {v1, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_0
    invoke-virtual {v1}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0rjQ;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    new-instance v1, LX/01vC;

    invoke-direct {v1, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    const/16 v0, 0x113

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v1, LX/03jU;

    invoke-direct {v1, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_1
    invoke-virtual {v1}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/0rjQ;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v5, :cond_3

    const v1, 0x7f116655

    const-string v0, "pm_mt_multi_share_transaction_from"

    invoke-static {v1, v5, v0}, LX/0V5N;->LIZ(ILandroid/widget/TextView;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0rjQ;->LLJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0rcG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/0rjQ;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const-string v0, ":"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-boolean v0, p2, LX/0rcH;->LIZ:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3RemindStyle;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3RemindStyle;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3RemindStyle;->getValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0rjQ;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_6
    :goto_2
    iget-object v2, p0, LX/0rjQ;->LLJJJJ:Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xdc

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/0rjQ;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_9
    iget-object v1, p0, LX/0rjQ;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0rcG;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, LX/0rjQ;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
.end method
