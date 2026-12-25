.class public Lkotlin/jvm/internal/AwS36S0310000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;ZLandroid/view/View;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS36S0310000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS36S0310000_35_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->z3:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS36S0310000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;ZLandroid/view/View;I)V

    const v0, 0x7f116bf1

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS74S0210000_35_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS74S0210000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;ZI)V

    const v0, 0x7f116bf2

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS36S0310000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS100S0210000_35_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS100S0210000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;ZI)V

    new-instance v6, Lkotlin/jvm/internal/AwS56S0310000_35_I1;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;

    iget-boolean v9, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->z3:Z

    iget-object p0, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS56S0310000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;ZLandroid/view/View;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent$TrashBinRestoreApiManager;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent$TrashBinRestoreApiManager$TrashBinRestoreApi;

    invoke-static {v5}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent$TrashBinRestoreApiManager$TrashBinRestoreApi;->trashBinRestore(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS90S0300000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v4, v6, v0}, LY/AfS90S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS143S0100000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v0}, LY/AfS143S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS36S0310000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS36S0310000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS36S0310000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS36S0310000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
