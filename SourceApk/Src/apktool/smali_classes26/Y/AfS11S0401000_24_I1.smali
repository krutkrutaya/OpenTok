.class public LY/AfS11S0401000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltikcast/linkmic/common/LayoutState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/AfS11S0401000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS11S0401000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AfS11S0401000_24_I1;->i4:I

    iput-object p3, v0, LY/AfS11S0401000_24_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS11S0401000_24_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS11S0401000_24_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS11S0401000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LayoutSettingContract@8586.realHandleItemClickInUseMode$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS11S0401000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget v3, p0, LY/AfS11S0401000_24_I1;->i4:I

    iget-object v2, p0, LY/AfS11S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LY/AfS11S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AfS11S0401000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJJJJZ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS11S0401000_24_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "LayoutSettingRepository@bd8e.switchLayoutInternal$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    const-string v2, "LayoutSettingRepository"

    if-eqz v0, :cond_d

    const-string v0, "switchLayout success"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v7, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateResponse$ResponseData;

    iget-object v3, v7, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    iget-object v1, p0, LY/AfS11S0401000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_c

    iget-object v0, v3, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v6, p0, LY/AfS11S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0sGT;

    iget-object v0, v7, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_b

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    :goto_1
    iput v0, v6, LX/0sGT;->LIZJ:I

    iget-object v2, v6, LX/0sGT;->LIZLLL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x411

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sGT;I)V

    invoke-static {v2, v1}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v8

    if-eqz v3, :cond_a

    iget-object v0, v3, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_a

    iget v6, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentMaxPosition:I

    :goto_2
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_9

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    if-eqz v0, :cond_1

    iput v6, v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    :cond_1
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/AfS11S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sGT;

    iget-object v1, v0, LX/0sGT;->LIZLLL:Ljava/util/List;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    iget-object v6, p0, LY/AfS11S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0sGT;

    iget-object v2, v7, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    const-string v1, ""

    if-eqz v2, :cond_3

    iget-object v0, v2, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->layoutKey:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    iput-object v0, v6, LX/0sGT;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v2, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    iput-object v1, v6, LX/0sGT;->LJFF:Ljava/lang/String;

    iget v0, p0, LY/AfS11S0401000_24_I1;->i4:I

    if-ne v0, v5, :cond_6

    iget-object v0, p0, LY/AfS11S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, v6, LX/0sGT;->LJ:I

    :cond_6
    iget-object v0, p0, LY/AfS11S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sGT;

    invoke-virtual {v0}, LX/0sGT;->LJ()V

    iget-object v0, p0, LY/AfS11S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sGT;

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_7

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dd(Landroid/content/Context;)LX/0Nec;

    move-result-object v1

    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_7

    check-cast v1, LX/0SIb;

    if-eqz v1, :cond_7

    const-string v0, "LayoutSettingRepository_switchLayout"

    invoke-interface {v1, v3, v2, v0}, LX/0SIb;->LLFFF(Ltikcast/linkmic/common/LayoutData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v0, 0x4

    goto :goto_4

    :cond_9
    iget-object v0, p0, LY/AfS11S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sGT;

    iget-object v2, v0, LX/0sGT;->LIZLLL:Ljava/util/List;

    new-instance v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    invoke-direct {v1}, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;-><init>()V

    iget-object v0, p0, LY/AfS11S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sGT;

    iget v0, v0, LX/0sGT;->LIZJ:I

    iput v0, v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->panelLayoutType:I

    iput v6, v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_c
    move-object v0, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchLayout fail, status code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS11S0401000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS11S0401000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS11S0401000_24_I1;

    invoke-static {v0, p1}, LY/AfS11S0401000_24_I1;->accept$0(LY/AfS11S0401000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS11S0401000_24_I1;

    invoke-static {v0, p1}, LY/AfS11S0401000_24_I1;->accept$1(LY/AfS11S0401000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
