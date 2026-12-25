.class public final synthetic LX/00bG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/btm/impl/page/model/PageInfo;

.field public final synthetic LLJJIJI:LX/00wk;


# direct methods
.method public synthetic constructor <init>(LX/00wk;Lcom/bytedance/android/btm/impl/page/model/PageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00bG;->LL:Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    iput-object p1, p0, LX/00bG;->LLJJIJI:LX/00wk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/00bG;->LL:Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    iget-object v2, p0, LX/00bG;->LLJJIJI:LX/00wk;

    const-string v6, "EnterPageLog@ac21.sendEnterPageEvent$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/01hM;->LIZ:LX/01hM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/01hM;->LJ(Lcom/bytedance/android/btm/impl/page/model/PageInfo;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getFirstShow()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/00wk;->HybridRegister:LX/00wk;

    if-ne v2, v0, :cond_2

    const-string v1, "h5_init"

    :goto_0
    const-string v0, "type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/02U7;

    invoke-direct {v1, v5}, LX/02U7;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "enterPage"

    invoke-static {v0, v1}, LX/00sY;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->removeEnterPage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "remove_enter_page"

    invoke-static {v2, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v1, v4

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->removeEnterPage:I

    if-nez v0, :cond_4

    new-instance v1, LX/00wf;

    const-string v0, "btm_enter_page"

    invoke-direct {v1, v0, v5}, LX/00wf;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getAppLogExp()LX/00sb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/00sb;->onEventV3(LX/00wf;)V

    goto :goto_2

    :cond_1
    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->removeEnterPage:I

    goto :goto_1

    :cond_2
    const-string v1, "init"

    goto :goto_0

    :cond_3
    const-string v1, "default"

    goto :goto_0

    :cond_4
    :goto_2
    :try_start_0
    const-string v0, "first_show"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-string v0, "from_unknown"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "from_unknown_info"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "pages_name"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_3
    invoke-static {v3, v2, v4, v0}, LX/00bI;->LIZLLL(Lcom/bytedance/android/btm/impl/page/model/PageInfo;ILorg/json/JSONArray;I)V

    invoke-static {v3, v2, v4}, LX/00bI;->LIZJ(Lcom/bytedance/android/btm/impl/page/model/PageInfo;ILorg/json/JSONArray;)V

    invoke-static {v3, v2, v4}, LX/00bI;->LIZIZ(Lcom/bytedance/android/btm/impl/page/model/PageInfo;ILorg/json/JSONArray;)V

    invoke-static {v3, v2, v4}, LX/00bI;->LIZ(Lcom/bytedance/android/btm/impl/page/model/PageInfo;ILorg/json/JSONArray;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
