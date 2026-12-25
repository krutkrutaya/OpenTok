.class public LY/AObjectS304S0100000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS304S0100000_44_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS304S0100000_44_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS304S0100000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS304S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1aiq;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, LX/1aiq;->LIZ()V

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS304S0100000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS304S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1aiq;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, LX/1aiq;->LIZ()V

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS304S0100000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AObjectS304S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ain;

    new-instance p0, LX/1aim;

    invoke-direct {p0, p1}, LX/1aim;-><init>(LX/1ain;)V

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS304S0100000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS304S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1aiq;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, LX/1aiq;->LIZ()V

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS304S0100000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS304S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1aiq;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, LX/1aiq;->LIZ()V

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS304S0100000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS304S0100000_44_I1;

    invoke-static {v0, p1}, LY/AObjectS304S0100000_44_I1;->invoke$0(LY/AObjectS304S0100000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS304S0100000_44_I1;

    invoke-static {v0, p1}, LY/AObjectS304S0100000_44_I1;->invoke$1(LY/AObjectS304S0100000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS304S0100000_44_I1;

    invoke-static {v0, p1}, LY/AObjectS304S0100000_44_I1;->invoke$2(LY/AObjectS304S0100000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS304S0100000_44_I1;

    invoke-static {v0, p1}, LY/AObjectS304S0100000_44_I1;->invoke$3(LY/AObjectS304S0100000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS304S0100000_44_I1;

    invoke-static {v0, p1}, LY/AObjectS304S0100000_44_I1;->invoke$4(LY/AObjectS304S0100000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
