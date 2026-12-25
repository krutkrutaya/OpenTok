.class public Lkotlin/jvm/internal/AwS23S1201000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;LX/03KJ;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;",
            "LX/03KJ<",
            "LX/07eU;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/033M;Ljava/lang/String;ILX/1CTi;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/033M;Ljava/lang/String;ILX/1CYR;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS23S1201000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/1Cps;->LIZ:LX/1Cps;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->s0:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->i3:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1Cps;->LJIILL(LX/033M;Ljava/lang/String;ILjava/util/List;Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1CYR;

    const-string v0, "cancel effect fail"

    invoke-interface {v1, v0}, LX/1CYR;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS23S1201000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/1CqH;->LIZ:LX/1CqH;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->s0:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->i3:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1CqH;->LJIILLIIL(LX/033M;Ljava/lang/String;ILjava/util/List;Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1CTi;

    const-string v0, "cancel effect fail"

    invoke-interface {v1, v0}, LX/1CTi;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS23S1201000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/view/ViewGroup;

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Vh;->LJIILLIIL()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v5, v6, v1, v0, v7}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget v0, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->i3:I

    iget-object v4, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v6, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603fd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_0
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2a

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v1, LY/ACListenerS92S0200000_33_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v3, v0}, LY/ACListenerS92S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS23S1201000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS23S1201000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS23S1201000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->invoke$2(Lkotlin/jvm/internal/AwS23S1201000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
