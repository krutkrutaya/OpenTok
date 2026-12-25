.class public final LX/129d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/129M;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;JZ)V
    .locals 0

    iput-object p1, p0, LX/129d;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    iput-wide p2, p0, LX/129d;->LIZIZ:J

    iput-boolean p4, p0, LX/129d;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderStatusResponse;)V
    .locals 10

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderStatusResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1EXl;->LIZ(I)Z

    move-result v0

    if-ne v0, v4, :cond_7

    iget-boolean v0, p0, LX/129d;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/129d;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11ab37

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    const v0, 0x7f010c77

    invoke-virtual {v1, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/12UJ;->LJI(I)V

    invoke-virtual {v1, v4}, LX/12UJ;->LIZ(Z)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LX/129d;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    iget-wide v1, p0, LX/129d;->LIZIZ:J

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->b60(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;JLjava/lang/String;ZI)V

    return-void

    :cond_1
    iget-object v6, p0, LX/129d;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    iget-wide v4, p0, LX/129d;->LIZIZ:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    const-string v1, "poi"

    const-string v0, "osp openPaySuccessPageAndFinishSelf"

    invoke-virtual {v2, v1, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v1

    const-string v0, "next"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12A1;

    iget-object v0, v0, LX/12A1;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderResponse;

    const-string v7, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderResponse;->getOrderId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v7

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    const-string v3, "pay_request_id"

    if-eqz v8, :cond_6

    const-string v0, "poi_payment_success"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/experiment/TiktokPoiLynxSettings;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "order_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "order_submit_page"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "poi_detail_enter_from"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->N50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "poi_detail_enter_method"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->O50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "pdp_enter_from"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->I50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "pdp_enter_method"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->M50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "order_submit_enter_from"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "order_submit_enter_method"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->l:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "pt_info"

    invoke-static {v0, v1, v8}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "collect_info"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->u50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->V50()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_info"

    invoke-static {v0, v1, v8}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->H50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "one_click_booking_type_able"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->B50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "one_click_booking_type_actual"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->C50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "pipo_pay_callback_ts"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "c4600.d52459"

    invoke-static {v0, v2, v1}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-static {v0, v1, v8}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7, v8}, LX/11pB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Nk()V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->c0:Lcom/ss/android/ugc/aweme/manager/JSEventCenter;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->H50()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "biz_open_order_detail"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/manager/JSEventCenter;->ox2(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    iget-object v4, p0, LX/129d;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    iget-wide v5, p0, LX/129d;->LIZIZ:J

    const/4 v7, 0x0

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->b60(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;JLjava/lang/String;ZI)V

    return-void
.end method
