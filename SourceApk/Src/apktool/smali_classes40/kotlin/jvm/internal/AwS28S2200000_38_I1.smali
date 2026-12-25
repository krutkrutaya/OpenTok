.class public Lkotlin/jvm/internal/AwS28S2200000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell<",
            "LX/1Ntu;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/widget/LinearLayout;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS28S2200000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0AEK;

    const-string v1, "product_id"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "status"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string v1, ""

    if-eqz v2, :cond_0

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    const-string v0, "warmed_selected_props"

    invoke-virtual {p1, v0, v2}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string v0, "actual_selected_props"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS28S2200000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0kb3;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v5, LX/0klk;

    invoke-direct {v5}, LX/0klk;-><init>()V

    sget-object v7, LX/0kQv;->LOG_WHEN_SHOW:LX/0kQv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sku_counter_notice_banner_show_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0kb3;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "tiktokec_module_show"

    new-instance v6, Lkotlin/jvm/internal/AwS151S1100000_38_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS151S1100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;Ljava/lang/String;I)V

    iget-object p0, p0, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->l3:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-interface/range {v3 .. v9}, LX/0kPz;->LJJIJL(Ljava/lang/String;LX/0PBc;Lkotlin/jvm/functions/Function0;LX/0kQv;Landroid/view/View;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S2200000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS28S2200000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S2200000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S2200000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS28S2200000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
