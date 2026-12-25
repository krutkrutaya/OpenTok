.class public Lkotlin/jvm/internal/AwS108S0201000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1UaC;Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchLynxFilterAssem;Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;LX/1URs;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS108S0201000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchLynxFilterAssem;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    iget v0, p0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->i2:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchLynxFilterAssem;->pt(Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS108S0201000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1URs;

    iget p0, p0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->i2:I

    invoke-virtual {v0}, LX/1URs;->getItemAction()LX/1URu;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;->link:Ljava/lang/String;

    invoke-interface {v2, p0, v1, v0}, LX/1URu;->nc(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS108S0201000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/063X;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UaC;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1UaC;->K(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;)I

    move-result v1

    const-string v0, "amber_alert_number_photos"

    invoke-virtual {p1, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "amber_alert_photo_index"

    iget v0, p0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->i2:I

    invoke-virtual {p1, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v1, "specific_page"

    const-string v0, "feed_card"

    invoke-virtual {p1, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS108S0201000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS108S0201000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS108S0201000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS108S0201000_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS108S0201000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
