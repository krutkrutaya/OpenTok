.class public Lrvo/Aj0S154S0201000_22_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    iput p4, p0, Lrvo/Aj0S154S0201000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S154S0201000_22_I1;->l0:Ljava/lang/Object;

    iput p2, v0, Lrvo/Aj0S154S0201000_22_I1;->i2:I

    iput-object p3, v0, Lrvo/Aj0S154S0201000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S154S0201000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lrvo/Aj0S154S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0od9;

    iget v0, p0, Lrvo/Aj0S154S0201000_22_I1;->i2:I

    invoke-virtual {v1, v0}, LX/0od9;->LLJLIL(I)V

    iget-object v0, p0, Lrvo/Aj0S154S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0od9;

    iget-object v1, v0, LX/0od9;->LLJJJ:LX/0od8;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S154S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0odD;

    iget-object v0, v0, LX/0odD;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;

    invoke-interface {v1, v0}, LX/0od8;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageIntParam;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S154S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0od9;

    iget-object v2, v0, LX/0od9;->LLJJJ:LX/0od8;

    if-eqz v2, :cond_1

    iget v1, p0, Lrvo/Aj0S154S0201000_22_I1;->i2:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0od8;->LIZ(IZ)V

    :cond_1
    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S154S0201000_22_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S154S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nsx;

    iget-object v1, v0, LX/0nsx;->LLJJIJIIJIL:LX/0nsz;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lrvo/Aj0S154S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nt0;

    invoke-interface {v1, v0}, LX/0nsz;->LIZIZ(LX/0nt0;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v2, p0, Lrvo/Aj0S154S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0nsx;

    iget v1, p0, Lrvo/Aj0S154S0201000_22_I1;->i2:I

    iget v0, v2, LX/0nsx;->LL:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/0nsx;->LL:I

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    iget v0, v2, LX/0nsx;->LL:I

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S154S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nsx;

    iget-object v1, v0, LX/0nsx;->LLJJIJIIJIL:LX/0nsz;

    if-eqz v1, :cond_1

    iget v0, p0, Lrvo/Aj0S154S0201000_22_I1;->i2:I

    invoke-interface {v1, v0, v3}, LX/0nsz;->LIZ(IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S154S0201000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S154S0201000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S154S0201000_22_I1;->LIZ$0(Lrvo/Aj0S154S0201000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S154S0201000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S154S0201000_22_I1;->LIZ$1(Lrvo/Aj0S154S0201000_22_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
