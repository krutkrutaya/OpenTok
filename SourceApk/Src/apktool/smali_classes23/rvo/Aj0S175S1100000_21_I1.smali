.class public Lrvo/Aj0S175S1100000_21_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0n7H;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S175S1100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S175S1100000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S175S1100000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S175S1100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S175S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0n7H;

    iget-object v1, v0, LX/0n7H;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S175S1100000_21_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S175S1100000_21_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S175S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0n7H;

    iget-object v1, v0, LX/0n7H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S175S1100000_21_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S175S1100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S175S1100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S175S1100000_21_I1;->LIZ$0(Lrvo/Aj0S175S1100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S175S1100000_21_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S175S1100000_21_I1;->LIZ$1(Lrvo/Aj0S175S1100000_21_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
