.class public Lrvo/Aj0S320S0000000_40_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lrvo/Aj0S320S0000000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S320S0000000_40_I1;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S320S0000000_40_I1;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S320S0000000_40_I1;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S320S0000000_40_I1;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S320S0000000_40_I1;Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S320S0000000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S320S0000000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S320S0000000_40_I1;->LIZ$0(Lrvo/Aj0S320S0000000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S320S0000000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S320S0000000_40_I1;->LIZ$1(Lrvo/Aj0S320S0000000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S320S0000000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S320S0000000_40_I1;->LIZ$2(Lrvo/Aj0S320S0000000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S320S0000000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S320S0000000_40_I1;->LIZ$3(Lrvo/Aj0S320S0000000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S320S0000000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S320S0000000_40_I1;->LIZ$4(Lrvo/Aj0S320S0000000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
