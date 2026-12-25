.class public LY/AComparatorS349S0200000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;LX/13Mo;I)V
    .locals 1

    iput p3, p0, LY/AComparatorS349S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AComparatorS349S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AComparatorS349S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final compare$0(LY/AComparatorS349S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/13N3;

    iget-object v2, p0, LY/AComparatorS349S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v1, p1, LX/13N3;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AComparatorS349S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13Mo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->wZ(Ljava/lang/String;LX/13Mo;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    check-cast p2, LX/13N3;

    iget-object v2, p0, LY/AComparatorS349S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v1, p2, LX/13N3;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AComparatorS349S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13Mo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->wZ(Ljava/lang/String;LX/13Mo;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

.method public static final compare$1(LY/AComparatorS349S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/13N3;

    iget-object v2, p0, LY/AComparatorS349S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v1, p2, LX/13N3;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AComparatorS349S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13Mo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->wZ(Ljava/lang/String;LX/13Mo;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    check-cast p1, LX/13N3;

    iget-object v2, p0, LY/AComparatorS349S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v1, p1, LX/13N3;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AComparatorS349S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13Mo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->wZ(Ljava/lang/String;LX/13Mo;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget v0, p0, LY/AComparatorS349S0200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AComparatorS349S0200000_29_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS349S0200000_29_I1;->compare$0(LY/AComparatorS349S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AComparatorS349S0200000_29_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS349S0200000_29_I1;->compare$1(LY/AComparatorS349S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
